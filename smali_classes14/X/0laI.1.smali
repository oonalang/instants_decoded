.class public final LX/0laI;
.super LX/02vq;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v1, p0

    iput p2, p0, LX/0laI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Wz1;

    const-string v5, "getCurrent()Ljava/lang/String;"

    const/4 v6, 0x0

    const-string v4, "current"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/02vq;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0Tyz;

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v4, "isEnabled"

    goto :goto_0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/0laI;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wz1;

    iget-object v0, v0, LX/0Wz1;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/14wm;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Tyz;

    invoke-virtual {v0}, LX/0Tyz;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
