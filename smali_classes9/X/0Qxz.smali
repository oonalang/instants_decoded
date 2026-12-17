.class public final LX/0Qxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzq;


# instance fields
.field public final synthetic A00:LX/0NaR;

.field public final synthetic A01:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0Qxz;->A00:LX/0NaR;

    iput-object p2, p0, LX/0Qxz;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVB(F)V
    .locals 1

    iget-object v0, p0, LX/0Qxz;->A00:LX/0NaR;

    invoke-static {v0, p1}, LX/0NaR;->A07(LX/0NaR;F)V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Qxz;->A01:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    :cond_0
    return-void
.end method
