.class public final LX/0mG1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0bJb;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0hQP;

.field public A07:Lcom/instagram/model/direct/DirectThreadKey;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0LKf;LX/0mG1;)V
    .locals 4

    iget-object v1, p1, LX/0mG1;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0mG1;->A07:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01F1;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0LHR;->A02:LX/0LHR;

    sget-object v0, LX/0LIW;->A03:LX/0LIW;

    invoke-static {v1, v0, p0, v3, v2}, LX/0QZw;->A00(LX/0LHR;LX/0LIW;LX/0LKf;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mG1;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, LX/0mG1;->A08:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v8, :cond_0

    sget-object v1, LX/0mVn;->A00:LX/0mVn;

    iget-object v4, p0, LX/0mG1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mG1;->A04:LX/06ey;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, p0, LX/0mG1;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0mG1;->A03:LX/0bJb;

    iget-object v11, p0, LX/0mG1;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/0mG1;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    move-object v9, p1

    invoke-virtual/range {v1 .. v11}, LX/0mVn;->A00(LX/0bJb;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0KUD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
