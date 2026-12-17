.class public final LX/0PZc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Jlm;

.field public A03:LX/14dz;


# direct methods
.method public static final A00(LX/0PZc;)LX/0IJf;
    .locals 13

    const/4 v8, 0x0

    const v0, 0x7f1304e4

    new-instance v2, LX/0HxK;

    invoke-direct {v2, v0, v8}, LX/0HxK;-><init>(ILjava/lang/String;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const-string v6, "https://help.instagram.com/963211828280354"

    const-string v3, " "

    iget-object v1, p0, LX/0PZc;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0PZc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, LX/0NBx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f133c5c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v1, v4}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "#999999"

    sget-object v1, LX/0KTI;->A03:LX/0KTI;

    new-instance v0, LX/0PcZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0PcZ;->A01:I

    iput v3, v0, LX/0PcZ;->A00:I

    iput-boolean v5, v0, LX/0PcZ;->A05:Z

    iput-object v2, v0, LX/0PcZ;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0PcZ;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0PcZ;->A02:LX/0KTI;

    invoke-static {v7}, LX/0Qc4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v7, LX/0IJf;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/0IJf;-><init>(LX/0mdA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method
