.class public final LX/0AfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Isl;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/activity/BusinessConversionActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/business/activity/BusinessConversionActivity;)V
    .locals 0

    iput-object p1, p0, LX/0AfK;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoC()V
    .locals 0

    return-void
.end method

.method public final FT6(LX/07SG;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/07SG;->A02:LX/07SG;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0AfK;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A06:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07SG;->A04:LX/07SG;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0AfK;->A00:Lcom/instagram/business/activity/BusinessConversionActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A05:Z

    return-void
.end method
