.class public final LX/0VA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlg;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0VA7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VA7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk()V
    .locals 8

    iget-object v0, p0, LX/0VA7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    invoke-static {v0}, LX/0Rto;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0Y4A;->A02:LX/0Y4A;

    iget-object v6, p0, LX/0VA7;->A01:Ljava/lang/String;

    const-string v7, "story_style_edit"

    sget-object v2, LX/0LMW;->A0I:LX/0LMW;

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v1 .. v7}, LX/0RPy;->A09(LX/0LMW;LX/0Y4A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
