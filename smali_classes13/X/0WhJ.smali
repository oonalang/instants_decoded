.class public final LX/0WhJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/0aE2;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0aE2;

    if-eqz v0, :cond_0

    check-cast p0, LX/0aE2;

    return-object p0

    :cond_0
    invoke-static {p0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RenderTreeNode layout data for Litho should be LithoLayoutData but was <cls>"

    invoke-static {v0, p0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "</cls>"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "layout data must not be null."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)LX/0jOm;
    .locals 2

    invoke-static {p1}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v1, v0, LX/0aE2;->A04:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0jOm;

    if-eqz v0, :cond_1

    check-cast v1, LX/0jOm;

    return-object v1

    :cond_1
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Layout data was not InterStagePropsContainer but was <cls>"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "</cls>"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
