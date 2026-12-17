.class public final LX/0XqP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XqP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XqP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XqP;->A00:LX/0XqP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x164c4bcb

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x8a

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x45b283eb

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x19c

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xd9

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0F(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const v0, -0x1b6c3857

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x89

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const v0, -0x65feb8e4

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v0, 0xda

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x37a21086

    invoke-static {v2, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x88

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x19d

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3612f4ce

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0x156

    new-instance v1, LX/0osL;

    invoke-direct {v1, v0}, LX/0osL;-><init>(I)V

    const v0, 0x389109a

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const v0, 0x5e0f67f

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x56f83db9

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4a289ecd

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GXW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x13bee5fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0UVp;

    invoke-direct {v0, v1}, LX/0UVp;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0SFf;->A00(LX/0UVp;)LX/02eA;

    move-result-object v2

    :cond_2
    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0GXW;->A00:LX/0cx0;

    invoke-static {p1, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    const v0, -0x75fb43ce

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A08:LX/00XQ;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2n()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->AfB()LX/020z;

    move-result-object v2

    :goto_0
    iput-object p1, v2, LX/020z;->A01:Ljava/lang/String;

    const/16 v0, 0x2d

    new-instance v1, LX/0orK;

    invoke-direct {v1, v0, p0, v2}, LX/0orK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00:LX/03Dd;

    invoke-virtual {v0}, LX/03Dd;->A00()LX/0JVW;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const v0, -0x5e303865

    const-string v3, "itas-android"

    invoke-static {p2, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x1cf8937c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6fdb1d4a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, -0x7a735778

    invoke-static {p2, v3, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XqP;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Jhf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0XqP;->A01(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return v4

    :cond_1
    return v2
.end method
