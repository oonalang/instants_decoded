.class public final LX/0Mc7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mc7;->A00:LX/0Mc7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0GRF;LX/0Uiu;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p2}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x146

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
