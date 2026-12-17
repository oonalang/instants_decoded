.class public final LX/0aaA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ncA;


# static fields
.field public static final A00:LX/0aaA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aaA;

    invoke-direct {v0}, LX/0aaA;-><init>()V

    sput-object v0, LX/0aaA;->A00:LX/0aaA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyK(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;Lcom/instagram/user/model/UserCache;)Ljava/lang/CharSequence;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-static {v9, v4, v5}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v9, v6}, LX/0IJh;->A0Q(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v13

    iget-object v0, v4, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v8, v9, v6, v0, v13}, LX/0S0z;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jlm;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, v6, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OTj;->$redex_init_class:LX/0OTj;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Expected REEL_SHARE, XMA_REEL_SHARE, XMA_CLIPS_SHARE or GENERIC_XMA but found: "

    const/4 v11, 0x0

    const/16 v0, 0xb

    if-eq v2, v0, :cond_d

    const/16 v0, 0xc

    if-eq v2, v0, :cond_a

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_d

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v2, v0, :cond_7

    const/16 v0, 0x24

    if-eq v2, v0, :cond_a

    const/16 v0, 0x38

    if-eq v2, v0, :cond_d

    const/16 v0, 0x40

    if-eq v2, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v2, v0, :cond_d

    invoke-static {v3, v1}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v4}, LX/0REi;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v10, v6, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v10, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/0Dfh;

    iget-object v2, v10, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0arJ;->A00(LX/06cn;)LX/0F8G;

    move-result-object v0

    invoke-static {v0}, LX/0atj;->A00(LX/0F8G;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-object v0, v4, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v12, v0, LX/0DQt;->A0o:Z

    invoke-virtual {v10}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v0

    sget-object v1, LX/0Y0T;->A0E:LX/0Y0T;

    if-eq v0, v1, :cond_4

    invoke-static {v2}, LX/08lI;->A00(LX/06cn;)LX/02D6;

    move-result-object v0

    invoke-static {v0}, LX/0Jf6;->A00(LX/02D6;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0RLy;->A10:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    invoke-virtual {v10}, LX/0Dfh;->A00()LX/0Y0T;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAF()V

    :cond_6
    invoke-static/range {v8 .. v14}, LX/0FFk;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Dfh;Ljava/lang/String;ZZZ)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_0

    :cond_7
    const v0, 0x7f132600

    if-eqz v13, :cond_8

    const v0, 0x7f132603

    :cond_8
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_9
    return-object v11

    :cond_a
    invoke-virtual {v6}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0RBd;->A0F:LX/0L9j;

    :goto_1
    invoke-static {v9, v0, v7}, LX/0QNa;->A00(Lcom/instagram/common/session/UserSession;LX/0L9j;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v11

    :cond_b
    move-object v0, v11

    goto :goto_1

    :cond_c
    iget-object v0, v6, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v0, v1}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v11
.end method
