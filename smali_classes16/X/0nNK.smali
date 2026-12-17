.class public final LX/0nNK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jlm;


# static fields
.field public static final A05:LX/0YBb;


# instance fields
.field public A00:B

.field public final A01:Lcom/instagram/user/model/User;

.field public final A02:Z

.field public final A03:Z

.field public final A04:LX/0F2h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YBb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nNK;->A05:LX/0YBb;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/model/User;ZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iput-boolean p2, p0, LX/0nNK;->A02:Z

    iput-boolean p3, p0, LX/0nNK;->A03:Z

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x35f80655

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v1, p1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    return-void
.end method

.method private final A00()Z
    .locals 5

    iget-byte v1, p0, LX/0nNK;->A00:B

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return v4

    :cond_0
    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    iget-object v0, v0, Lcom/instagram/user/model/User;->A05:LX/02fk;

    check-cast v0, LX/02fj;

    iget-object v3, v0, LX/02fj;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_3

    sget-object v1, LX/0YsQ;->A00:LX/0ZL1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ZL1;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    iget-boolean v2, v1, LX/0ZL1;->A01:Z

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    :cond_1
    iput-byte v4, p0, LX/0nNK;->A00:B

    return v0

    :cond_2
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800682230L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    new-instance v1, LX/0ZL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0ZL1;->A01:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ZL1;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0YsQ;->A00:LX/0ZL1;

    goto :goto_0

    :cond_3
    return v2
.end method


# virtual methods
.method public final AyW()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x3a07f169

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x25197775

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final AyX()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x1bde3086

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AyY()LX/02Yv;
    .locals 5

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x3bb23f79

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x206f7a66

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30a5fec7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0x73b44cae

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v4, v0, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02Yv;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Az0()LX/02cl;
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x40fe4527

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02ck;->A00(I)LX/02cl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Az4()LX/02ZE;
    .locals 3

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A10()LX/0mpe;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2d9af706

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02ZE;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2B()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B2E()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x6ca79e8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2F()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x306295cc

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x27c306ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2L()LX/0L2k;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0D()LX/0L2k;

    move-result-object v0

    return-object v0
.end method

.method public final B2M()LX/07dZ;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0E()LX/07dZ;

    move-result-object v0

    return-object v0
.end method

.method public final B5H()I
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x2d4b16fe

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x12ef198

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final BB7()LX/0PGV;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A04()LX/0PGV;

    move-result-object v0

    return-object v0
.end method

.method public final BSK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BUU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x6fb105d7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZ9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5t()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BcI()LX/0L0x;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BcI()LX/0L0x;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bms()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BqU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BrY()LX/0MY0;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v0

    return-object v0
.end method

.method public final BuL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BuM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BxF()I
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x4095c423

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4665ff88

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final C9b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9c()I
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CAL()Z
    .locals 4

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v3, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x42586915

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0L2k;->A07:LX/0L2k;

    const v0, -0x7e1b3f55

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0L2k;->A06:LX/0L2k;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final CAO()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0xb47ee00

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x19675aa7

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final COH()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cli()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Clk()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x1049d1d1

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CpL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CpM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cvb()I
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x1cd24c33

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final D4Z()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x5d541c6e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DHt()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DY8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DjL()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x714b946

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x41d1e6a3

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DlM()Z
    .locals 3

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x4231e12c

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const v0, 0x2b313e4d

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final DqT()Z
    .locals 5

    iget-object v3, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v3, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, -0x66c75983

    if-eqz v0, :cond_1

    invoke-interface {v3, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, -0x6b1026ff

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v2, LX/0L2k;->A07:LX/0L2k;

    const v1, -0x7e1b3f55

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aQw;->A00(Ljava/lang/String;)LX/0L2k;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_2
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-interface {v3, v2, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dqu()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x136862a0

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x52905f0e

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final Drb()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Dra()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Drk()Z
    .locals 2

    iget-object v1, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-virtual {v0}, LX/0CK6;->A00()LX/0CJ5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CJ5;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ds3()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ds4()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x302619e3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DtS()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x9e7e1f5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DtT(LX/09oY;)Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {p1, v0}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v0

    return v0
.end method

.method public final DtU()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x43d9c8e8

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4f81821

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DtX()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x7745c7d2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x48cc731a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dv7()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x4ee69f93

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3a8ac6ab

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final DvQ()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x5548a5df

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0xe6001ce    # 2.7611E-30f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DxM()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v0

    return v0
.end method

.method public final DxO()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, -0x6b40c843

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x122

    invoke-static {v1, v0}, LX/0119;->A1U(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final DxP()Z
    .locals 3

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0x32

    new-instance v1, LX/0otO;

    invoke-direct {v1, v0}, LX/0otO;-><init>(I)V

    const v0, -0x7f8e518e    # -1.043999E-38f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method

.method public final Dy4()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x196a2c19

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6d5bcf22

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dzd()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0arz;->A00(LX/06cn;)LX/0F8g;

    move-result-object v0

    invoke-static {v0}, LX/0avV;->A00(LX/0F8g;)Z

    move-result v0

    return v0
.end method

.method public final E0w()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E0v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0x()Z
    .locals 2

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0K()LX/0MU8;

    move-result-object v1

    sget-object v0, LX/0MU8;->A03:LX/0MU8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1T()Z
    .locals 3

    invoke-direct {p0}, LX/0nNK;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0asJ;->A00(LX/06cn;)LX/0F8h;

    move-result-object v0

    invoke-static {v0}, LX/0avW;->A00(LX/0F8h;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E1U()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BBX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final E1W()Z
    .locals 4

    iget-object v3, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, -0x36a35924    # -903789.75f

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x4837e929

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x914e47a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v0, v3}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v3, v0

    :cond_1
    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E3t()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A51()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E4U()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x1677ce9c

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x123

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0X(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final E4o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A3x()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5Q()Z
    .locals 2

    invoke-direct {p0}, LX/0nNK;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E5P()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0}, LX/08lS;->A00(LX/06cn;)LX/02E4;

    move-result-object v0

    invoke-static {v0}, LX/08mJ;->A00(LX/02E4;)Z

    move-result v0

    return v0
.end method

.method public final E6U()Z
    .locals 3

    iget-object v2, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    const v1, 0x58b027e4

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x70e23f9f

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E8r()Z
    .locals 2

    invoke-direct {p0}, LX/0nNK;->A00()Z

    move-result v1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->E8q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0}, LX/0asK;->A00(LX/06cn;)LX/0F94;

    move-result-object v0

    invoke-static {v0}, LX/0avX;->A00(LX/0F94;)Z

    move-result v0

    return v0
.end method

.method public final E9P()Z
    .locals 1

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E9m()Z
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xe738b18

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gct()Lcom/instagram/user/model/User;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, LX/0nNK;->A01:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0nNK;->A04:LX/0F2h;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
