.class public abstract LX/0ML1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0ML1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0x63

    sget-object v0, LX/03hs;->A04:LX/03hs;

    invoke-static {v0, v1}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v2

    sget-object v0, LX/03hs;->A07:LX/03hs;

    const/16 v4, 0x3b

    invoke-static {v0, v4}, LX/03hu;->A06(LX/03hs;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A07(JJ)J

    move-result-wide v2

    invoke-static {v4}, LX/03hu;->A00(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03hv;->A07(JJ)J

    return-void
.end method
