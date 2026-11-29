.class public final LX/0bjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eim;


# static fields
.field public static final A00:LX/0bjW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bjW;

    invoke-direct {v0}, LX/0bjW;-><init>()V

    sput-object v0, LX/0bjW;->A00:LX/0bjW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTT(LX/0QNR;Ljava/lang/CharSequence;Z)LX/0QNR;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string/jumbo v0, "valid"

    iput-object v0, p1, LX/0QNR;->A01:Ljava/lang/String;

    return-object p1
.end method
