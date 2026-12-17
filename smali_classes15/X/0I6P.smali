.class public final LX/0I6P;
.super LX/06ba;
.source ""

# interfaces
.implements LX/06bc;


# static fields
.field public static final A00:LX/01sc;

.field public static final A01:LX/0myd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I6P;->A01:LX/0myd;

    new-instance v0, LX/01sc;

    invoke-direct {v0}, LX/01sc;-><init>()V

    sput-object v0, LX/0I6P;->A00:LX/01sc;

    return-void
.end method

.method public varargs constructor <init>([LX/01se;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01se;

    invoke-direct {p0, v0}, LX/06ba;-><init>([LX/01se;)V

    sget-object v2, LX/0I6P;->A00:LX/01sc;

    sget-object v1, LX/0I6P;->A01:LX/0myd;

    new-instance v0, LX/00EK;

    invoke-direct {v0, v2, v1}, LX/00EK;-><init>(LX/01sc;LX/1Cdl;)V

    iput-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method
