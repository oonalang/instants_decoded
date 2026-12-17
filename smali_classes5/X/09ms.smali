.class public final LX/09ms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09ms;->$t:I

    iput-object p1, p0, LX/09ms;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVR(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/09ms;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/09ms;->A00:Ljava/lang/Object;

    check-cast v1, LX/08WA;

    invoke-static {p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08WA;->A07:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, p0, LX/09ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04pR;

    iput-object p1, v0, LX/04pR;->A00:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/09ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p0;

    iget-object v0, v0, LX/04p0;->A00:LX/07Fe;

    if-nez v0, :cond_5

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/09ms;->A00:Ljava/lang/Object;

    check-cast v0, LX/04p0;

    iget-object v1, v0, LX/04p0;->A00:LX/07Fe;

    if-nez v1, :cond_3

    const-string v0, "sendSettingsConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v1, LX/07Fe;->A00:I

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    return-void

    :cond_5
    iput-object p1, v0, LX/07Fe;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
