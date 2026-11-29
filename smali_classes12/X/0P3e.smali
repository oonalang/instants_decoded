.class public abstract LX/0P3e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "TixuUtil"

    new-instance v3, LX/0MDO;

    invoke-direct {v3, p1, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f1334a2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f08243c

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v0

    invoke-virtual {v3, p0, v0, v2, v1}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    new-instance v0, LX/0M6g;

    invoke-direct {v0, v3}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, p0}, LX/0M6g;->A03(Landroid/content/Context;)V

    return-void
.end method
