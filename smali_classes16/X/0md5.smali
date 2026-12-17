.class public final LX/0md5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ppL;


# static fields
.field public static final A00:LX/0md5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0md5;

    invoke-direct {v0}, LX/0md5;-><init>()V

    sput-object v0, LX/0md5;->A00:LX/0md5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CBQ(LX/0QyF;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N96;

    invoke-static {v0}, LX/0avx;->A00(LX/0N96;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
