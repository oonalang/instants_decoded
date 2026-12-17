.class public final LX/09ID;
.super LX/09Jp;
.source ""


# static fields
.field public static final A0B:LX/03os;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0DjP;

.field public A03:LX/0RBd;

.field public A04:LX/0EiY;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09ID;->A0B:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, LX/09Jp;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0RBd;LX/0Cwy;LX/0EiY;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;J)V
    .locals 9

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p4

    move-object v5, p6

    move-object/from16 v6, p8

    move-wide/from16 v7, p9

    invoke-direct/range {v3 .. v8}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object p6, p0, LX/09ID;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p2, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v0, p0, LX/09ID;->A08:Ljava/lang/String;

    iget-object v1, p2, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "bloks_tappable_avatar_sticker_id_"

    invoke-static {v0, v1}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09ID;->A07:Ljava/lang/String;

    iget-object v0, p2, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, p0, LX/09ID;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, p0, LX/09ID;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/09ID;->A09:Z

    iput-boolean v2, p0, LX/09ID;->A0A:Z

    iput-object p3, p0, LX/09ID;->A03:LX/0RBd;

    iput-object p5, p0, LX/09ID;->A04:LX/0EiY;

    iput-object p2, p0, LX/09ID;->A02:LX/0DjP;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/09ID;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-boolean v0, p0, LX/09ID;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9j;->A0J:LX/0L9j;

    return-object v0

    :cond_0
    sget-object v0, LX/0L9j;->A0O:LX/0L9j;

    return-object v0
.end method
