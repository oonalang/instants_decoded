.class public final LX/0Hbu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naP;


# static fields
.field public static final A00:LX/02ic;

.field public static final A01:LX/02ic;

.field public static final A02:LX/0Hbu;

.field public static final A03:LX/02ic;

.field public static final A04:LX/02ic;

.field public static final A05:LX/02ic;

.field public static final A06:LX/02ic;

.field public static final A07:LX/02ic;

.field public static final A08:LX/02ic;

.field public static final A09:LX/02ic;

.field public static final A0A:LX/02ic;

.field public static final A0B:LX/02ic;

.field public static final A0C:LX/02ic;

.field public static final A0D:LX/02ic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hbu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hbu;->A02:LX/0Hbu;

    sget-object v0, LX/0IwQ;->A00:LX/0IwQ;

    sput-object v0, LX/0Hbu;->A09:LX/02ic;

    sget-object v0, LX/0IxL;->A00:LX/0IxL;

    sput-object v0, LX/0Hbu;->A0C:LX/02ic;

    sget-object v0, LX/0IxQ;->A00:LX/0IxQ;

    sput-object v0, LX/0Hbu;->A0D:LX/02ic;

    sget-object v0, LX/0Iw1;->A00:LX/0Iw1;

    sput-object v0, LX/0Hbu;->A08:LX/02ic;

    sget-object v0, LX/0Ivk;->A00:LX/0Ivk;

    sput-object v0, LX/0Hbu;->A06:LX/02ic;

    sget-object v0, LX/0Iw0;->A00:LX/0Iw0;

    sput-object v0, LX/0Hbu;->A07:LX/02ic;

    sget-object v0, LX/0IvL;->A00:LX/0IvL;

    sput-object v0, LX/0Hbu;->A05:LX/02ic;

    sget-object v0, LX/0Iv1;->A00:LX/0Iv1;

    sput-object v0, LX/0Hbu;->A04:LX/02ic;

    sget-object v0, LX/0Ix1;->A00:LX/0Ix1;

    sput-object v0, LX/0Hbu;->A0B:LX/02ic;

    sget-object v0, LX/0IvQ;->A00:LX/0IvQ;

    sput-object v0, LX/0Hbu;->A00:LX/02ic;

    sget-object v0, LX/0Iy1;->A00:LX/0Iy1;

    sput-object v0, LX/0Hbu;->A01:LX/02ic;

    sget-object v0, LX/0Ix0;->A00:LX/0Ix0;

    sput-object v0, LX/0Hbu;->A0A:LX/02ic;

    sget-object v0, LX/0Iv0;->A00:LX/0Iv0;

    sput-object v0, LX/0Hbu;->A03:LX/02ic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0IBk;

    invoke-direct {v0, p2, v1}, LX/0IBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v1

    invoke-static {p3}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v0

    invoke-static {p1, v1, v0, p4}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v1

    sget-object v0, LX/0HbW;->A04:LX/02ic;

    invoke-static {v1, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    sget-object v0, LX/0GuQ;->A02:LX/02ic;

    invoke-static {v1, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DGl;->A06:Z

    iput-boolean v0, v1, LX/0DGl;->A05:Z

    return-object v1
.end method

.method public static A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;
    .locals 1

    new-instance v0, LX/0DGl;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Hbu;->A07(LX/0DGl;)V

    return-object v0
.end method

.method public static A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;
    .locals 0

    invoke-direct {p3, p0, p1, p2, p4}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object p1

    new-instance p0, LX/0Ef3;

    invoke-direct {p0, p1}, LX/0Ef3;-><init>(LX/0DGl;)V

    return-object p0
.end method

.method public static A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;
    .locals 2

    new-instance v1, LX/0DGl;

    invoke-direct {v1, p0, p2, p3, p4}, LX/0DGl;-><init>(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Hbu;->A07(LX/0DGl;)V

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, v1, LX/0DGl;->A02:LX/0phc;

    new-instance v0, LX/0Ef3;

    invoke-direct {v0, v1}, LX/0Ef3;-><init>(LX/0DGl;)V

    return-object v0
.end method

.method public static A04(LX/0DGl;LX/02ic;)LX/0Ef3;
    .locals 1

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, p0, LX/0DGl;->A02:LX/0phc;

    new-instance v0, LX/0Ef3;

    invoke-direct {v0, p0}, LX/0Ef3;-><init>(LX/0DGl;)V

    return-object v0
.end method

.method public static A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;
    .locals 1

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, p0, LX/0DGl;->A04:LX/0phc;

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p2}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, p0, LX/0DGl;->A02:LX/0phc;

    new-instance v0, LX/0Ef3;

    invoke-direct {v0, p0}, LX/0Ef3;-><init>(LX/0DGl;)V

    return-object v0
.end method

.method public static A06(LX/02ic;)LX/0Jb3;
    .locals 1

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p0}, LX/0Jb3;-><init>(LX/02ic;)V

    return-object v0
.end method

.method public static final A07(LX/0DGl;)V
    .locals 1

    sget-object v0, LX/0Hbu;->A08:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v0

    iput-object v0, p0, LX/0DGl;->A03:LX/0phc;

    sget-object v0, LX/0Hbu;->A06:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v0

    iput-object v0, p0, LX/0DGl;->A00:LX/0phc;

    sget-object v0, LX/0Hbu;->A07:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v0

    iput-object v0, p0, LX/0DGl;->A01:LX/0phc;

    return-void
.end method

.method public static A08(LX/0DGl;LX/02ic;)V
    .locals 1

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, p0, LX/0DGl;->A04:LX/0phc;

    return-void
.end method

.method public static A09(LX/0DGl;LX/02ic;)V
    .locals 1

    new-instance v0, LX/0Jb3;

    invoke-direct {v0, p1}, LX/0Jb3;-><init>(LX/02ic;)V

    iput-object v0, p0, LX/0DGl;->A02:LX/0phc;

    return-void
.end method

.method public static final A0A(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0CLz;->A00:LX/03on;

    new-instance v1, LX/0GfX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GfX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, p0}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final FmN()Ljava/util/List;
    .locals 50

    const/16 v0, 0x9a

    new-array v0, v0, [LX/0Ef3;

    move-object/from16 v49, v0

    sget-object v4, LX/09IE;->A0Q:LX/03os;

    sget-object v3, LX/0HJm;->A04:LX/02ic;

    sget-object v2, LX/0Hbu;->A0D:LX/02ic;

    const-string v0, "send_text_message"

    move-object/from16 v1, p0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v20

    sget-object v4, LX/09JE;->A09:LX/03os;

    sget-object v3, LX/0HBh;->A02:LX/02ic;

    const-string v0, "send_link_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v21

    sget-object v4, LX/09IN;->A03:LX/03os;

    sget-object v3, LX/0HBI;->A02:LX/02ic;

    const-string v0, "send_destination_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v22

    sget-object v4, LX/0GgV;->A00:LX/0GgV;

    sget-object v3, LX/0HBg;->A02:LX/02ic;

    const-string v0, "send_like_message"

    invoke-direct {v1, v4, v3, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0Jxh;->A00:LX/0Jxh;

    invoke-static {v3, v0}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v23

    sget-object v5, LX/0GgX;->A00:LX/0GgX;

    sget-object v0, LX/0HCj;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    invoke-static {v2}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "send_media_message"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0GuQ;->A02:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    const/4 v11, 0x0

    iput-boolean v11, v3, LX/0DGl;->A06:Z

    const/16 v19, 0x1

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0DGl;->A05:Z

    new-instance v9, LX/0Ef3;

    invoke-direct {v9, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v4, LX/0GhJ;->A00:LX/0GhJ;

    sget-object v3, LX/0HLl;->A02:LX/02ic;

    const-string v0, "send_reel_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v25

    sget-object v4, LX/0GhR;->A00:LX/0GhR;

    sget-object v3, LX/0HEk;->A02:LX/02ic;

    const-string v0, "send_rooms_link_xma"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v26

    sget-object v4, LX/0Ggr;->A00:LX/0Ggr;

    sget-object v3, LX/0HCm;->A02:LX/02ic;

    const-string v0, "send_p2b_order_xma"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v27

    sget-object v4, LX/09Gs;->A04:LX/03os;

    sget-object v3, LX/0HGk;->A02:LX/02ic;

    const-string v0, "whatsapp_contact_share"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v28

    sget-object v4, LX/0GgJ;->A00:LX/0GgJ;

    sget-object v3, LX/0HBF;->A02:LX/02ic;

    const-string v0, "send_book_now_link_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v29

    sget-object v4, LX/0GgW;->A00:LX/0GgW;

    sget-object v3, LX/0HBi;->A02:LX/02ic;

    const-string v0, "send_live_video_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v30

    sget-object v4, LX/0GhV;->A00:LX/0GhV;

    sget-object v3, LX/0HFm;->A02:LX/02ic;

    const-string v0, "send_story_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v31

    sget-object v4, LX/09IY;->A05:LX/03os;

    sget-object v3, LX/0HBk;->A02:LX/02ic;

    const-string v0, "send_live_viewer_invite_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v32

    sget-object v8, LX/0GgZ;->A00:LX/0GgZ;

    sget-object v7, LX/0HCk;->A02:LX/02ic;

    const-string v0, "send_media_share_message"

    invoke-static {v8, v7, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v33

    sget-object v4, LX/09IM;->A02:LX/03os;

    sget-object v3, LX/0HBb;->A02:LX/02ic;

    const-string v0, "send_igtv_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v34

    sget-object v6, LX/09In;->A0H:LX/03os;

    sget-object v5, LX/0HJk;->A02:LX/02ic;

    const-string v0, "send_clips_share_message"

    invoke-static {v6, v5, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v35

    sget-object v4, LX/09Iv;->A05:LX/03os;

    sget-object v3, LX/0HBG;->A02:LX/02ic;

    const-string v0, "send_clips_share_reply"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v36

    sget-object v4, LX/0Gg2;->A00:LX/0Gg2;

    sget-object v3, LX/0HB0;->A02:LX/02ic;

    const-string v0, "send_profile_music_reply"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v37

    sget-object v4, LX/0GhK;->A00:LX/0GhK;

    sget-object v3, LX/0HDz;->A02:LX/02ic;

    const-string v0, "send_reels_audio_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v38

    sget-object v4, LX/09GY;->A04:LX/03os;

    sget-object v3, LX/0HBm;->A02:LX/02ic;

    const-string v0, "send_location_share_message_xma"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v39

    sget-object v4, LX/09Gw;->A05:LX/03os;

    sget-object v3, LX/0HBC;->A02:LX/02ic;

    const-string v0, "send_address_share_message_xma"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v40

    sget-object v4, LX/0GgT;->A00:LX/0GgT;

    sget-object v3, LX/0HBf;->A02:LX/02ic;

    const-string v0, "send_info_center_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v41

    sget-object v4, LX/0GgS;->A00:LX/0GgS;

    sget-object v3, LX/0HBe;->A02:LX/02ic;

    const-string v0, "send_info_center_fact_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v42

    sget-object v3, LX/0Gh0;->A00:LX/0Gh0;

    sget-object v0, LX/0HDm;->A02:LX/02ic;

    const-string v4, "send_profile_share_message"

    invoke-static {v3, v0, v2, v1, v4}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v43

    const-string v4, "send_ai_agent_profile_share_message"

    invoke-static {v3, v0, v2, v1, v4}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v44

    sget-object v4, LX/09Ip;->A08:LX/03os;

    sget-object v3, LX/0Gys;->A01:LX/02ic;

    const-string v0, "send_comment_reshare_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v45

    sget-object v4, LX/09HB;->A06:LX/03os;

    sget-object v3, LX/0Gzy;->A02:LX/02ic;

    const-string v0, "send_collection_item_response"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v46

    move-object/from16 v24, v9

    filled-new-array/range {v20 .. v46}, [LX/0Ef3;

    move-result-object v4

    const/16 v17, 0x1b

    move-object/from16 v3, v49

    move/from16 v0, v17

    invoke-static {v4, v11, v3, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v4, LX/09Fs;->A01:LX/03os;

    sget-object v3, LX/0Gy1;->A01:LX/02ic;

    const-string v0, "send_repost_reply_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v22

    sget-object v4, LX/09IL;->A02:LX/03os;

    sget-object v3, LX/0HB9;->A02:LX/02ic;

    const-string v0, "send_ar_effect_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v23

    sget-object v4, LX/0Ggt;->A00:LX/0Ggt;

    sget-object v3, LX/0HDk;->A02:LX/02ic;

    const-string v0, "send_product_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v24

    sget-object v4, LX/09Gr;->A04:LX/03os;

    sget-object v3, LX/0HEl;->A02:LX/02ic;

    const-string v0, "send_shop_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v25

    sget-object v4, LX/0GgR;->A00:LX/0GgR;

    sget-object v3, LX/0HBa;->A02:LX/02ic;

    const-string v0, "send_hscroll_product_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v26

    sget-object v4, LX/0GgK;->A00:LX/0GgK;

    sget-object v3, LX/0HBK;->A02:LX/02ic;

    const-string v0, "send_fbpay_referral"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v27

    sget-object v4, LX/09HM;->A07:LX/03os;

    sget-object v3, LX/0HFz;->A02:LX/02ic;

    const-string v0, "send_subscription_share_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v28

    sget-object v4, LX/09GK;->A03:LX/03os;

    sget-object v3, LX/0HBE;->A02:LX/02ic;

    const-string v0, "send_animated_media_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v29

    sget-object v4, LX/09HD;->A06:LX/03os;

    sget-object v3, LX/0HAR;->A02:LX/02ic;

    const-string v0, "config_animated_media_message"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v30

    const-string v0, "send_social_context_reply_text"

    invoke-static {v6, v5, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v31

    const-string v0, "send_friendly_feed_message"

    invoke-static {v8, v7, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v32

    sget-object v4, LX/09GE;->A02:LX/03os;

    sget-object v3, LX/0HFl;->A02:LX/02ic;

    const-string v0, "send_story_interaction_reply_text"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v33

    sget-object v5, LX/0GfZ;->A00:LX/0GfZ;

    sget-object v4, LX/0HOl;->A06:LX/02ic;

    sget-object v0, LX/0Hbu;->A00:LX/02ic;

    const-string v3, "configure_media_message"

    invoke-direct {v1, v5, v4, v0, v3}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v4, LX/0Hbu;->A05:LX/02ic;

    invoke-static {v4}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    iput-object v4, v3, LX/0DGl;->A03:LX/0phc;

    sget-object v4, LX/0Hbu;->A04:LX/02ic;

    invoke-static {v4}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    iput-object v4, v3, LX/0DGl;->A00:LX/0phc;

    new-instance v15, LX/0Ef3;

    invoke-direct {v15, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/0GhT;->A00:LX/0GhT;

    sget-object v4, LX/0HFk;->A02:LX/02ic;

    const-string v3, "send_status_reply_message"

    invoke-static {v5, v4, v2, v1, v3}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v35

    sget-object v5, LX/09GM;->A04:LX/03os;

    sget-object v4, LX/0HMz;->A04:LX/02ic;

    const-string v3, "configure_file_message"

    invoke-direct {v1, v5, v4, v0, v3}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    iput-boolean v11, v3, LX/0DGl;->A05:Z

    new-instance v14, LX/0Ef3;

    invoke-direct {v14, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/09Hv;->A05:LX/03os;

    sget-object v4, LX/0HKm;->A04:LX/02ic;

    const-string v3, "configure_riff_sticker_message"

    invoke-static {v5, v4, v0, v1, v3}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v37

    sget-object v6, LX/09Cv;->A02:LX/03os;

    sget-object v3, LX/0HKk;->A03:LX/02ic;

    invoke-static {v3}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    const-string v4, "configure_riff_sticker"

    invoke-static {v4}, LX/0Bf9;->A00(Ljava/lang/String;)LX/0JZm;

    move-result-object v3

    invoke-static {v6, v5, v3, v4}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v4, LX/0HZn;->A01:LX/02ic;

    invoke-static {v3, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    new-instance v13, LX/0Ef3;

    invoke-direct {v13, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/0Gfx;->A00:LX/0Gfx;

    sget-object v4, LX/0HOk;->A05:LX/02ic;

    const-string v3, "configure_visual_message"

    invoke-static {v5, v4, v0, v1, v3}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v39

    sget-object v5, LX/09GG;->A03:LX/03os;

    sget-object v4, LX/0HKz;->A02:LX/02ic;

    sget-object v3, LX/0Hbu;->A01:LX/02ic;

    const-string v0, "configure_voice_message"

    invoke-static {v5, v4, v3, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v40

    sget-object v5, LX/0Gh1;->A00:LX/0Gh1;

    sget-object v0, LX/0Gyt;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    sget-object v16, LX/0IyQ;->A00:LX/0IyQ;

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "send_reaction"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0Wkn;->A01:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    sget-object v0, LX/0Guk;->A02:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0DGl;->A06:Z

    iput-boolean v11, v3, LX/0DGl;->A05:Z

    new-instance v12, LX/0Ef3;

    invoke-direct {v12, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/09EB;->A05:LX/03os;

    sget-object v4, LX/0Gx0;->A01:LX/02ic;

    const/4 v3, 0x2

    new-instance v0, LX/0IBk;

    invoke-direct {v0, v4, v3}, LX/0IBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    sget-object v18, LX/0Iz1;->A00:LX/0Iz1;

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "forward_message"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0HbT;->A02:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    sget-object v0, LX/0GuL;->A02:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0DGl;->A06:Z

    iput-boolean v0, v3, LX/0DGl;->A05:Z

    new-instance v10, LX/0Ef3;

    invoke-direct {v10, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/0GhW;->A00:LX/0GhW;

    sget-object v0, LX/0Gz1;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "unsend_message"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0Jxr;->A00:LX/0Jxr;

    invoke-static {v3, v0}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v43

    sget-object v5, LX/0AuQ;->A00:LX/0AuQ;

    sget-object v0, LX/0GxL;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    sget-object v21, LX/0IyO;->A00:LX/0IyO;

    invoke-static/range {v21 .. v21}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "send_thread_seen_marker"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    sget-object v0, LX/0Haz;->A02:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    sget-object v0, LX/0GtQ;->A01:LX/02ic;

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    sget-object v20, LX/0Hbu;->A0B:LX/02ic;

    invoke-static/range {v20 .. v20}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    iput-object v4, v3, LX/0DGl;->A03:LX/0phc;

    new-instance v9, LX/0Ef3;

    invoke-direct {v9, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/0AvM;->A00:LX/0AvM;

    sget-object v3, LX/0Bqm;->A01:LX/02ic;

    invoke-static {v3}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v3, "send_visual_item_seen_marker"

    invoke-static {v6, v5, v4, v3}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    invoke-static/range {v20 .. v20}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    iput-object v4, v3, LX/0DGl;->A03:LX/0phc;

    new-instance v8, LX/0Ef3;

    invoke-direct {v8, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/0AvN;->A00:LX/0AvN;

    sget-object v3, LX/0Bqn;->A01:LX/02ic;

    invoke-static {v3}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v3, "send_voice_item_seen_marker"

    invoke-static {v6, v5, v4, v3}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    invoke-static/range {v20 .. v20}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    iput-object v4, v3, LX/0DGl;->A03:LX/0phc;

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/0AuP;->A00:LX/0AuP;

    sget-object v3, LX/0Bqk;->A01:LX/02ic;

    invoke-static {v3}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v3, "send_permanent_media_item_seen_marker"

    invoke-static {v6, v5, v4, v3}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v3

    invoke-static {v3, v0}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    invoke-static/range {v20 .. v20}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v0

    iput-object v0, v3, LX/0DGl;->A03:LX/0phc;

    new-instance v6, LX/0Ef3;

    invoke-direct {v6, v3}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/0AuO;->A00:LX/0AuO;

    sget-object v0, LX/0Bol;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v3

    const-string v0, "accept_valued_request"

    invoke-static {v5, v4, v3, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v3, LX/0Hbu;->A09:LX/02ic;

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v48

    move-object/from16 v34, v15

    move-object/from16 v36, v14

    move-object/from16 v38, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    filled-new-array/range {v22 .. v48}, [LX/0Ef3;

    move-result-object v6

    move-object/from16 v5, v49

    move/from16 v4, v17

    invoke-static {v6, v11, v5, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/0AvL;->A00:LX/0AvL;

    sget-object v0, LX/0Bql;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_mark_unread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvk;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v20

    sget-object v6, LX/0AvQ;->A00:LX/0AvQ;

    sget-object v0, LX/0Bqp;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_mute_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvn;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v21

    sget-object v6, LX/0AvP;->A00:LX/0AvP;

    sget-object v0, LX/0Bqo;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_mute_thread_mentions"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvm;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v22

    sget-object v6, LX/06VF;->A02:LX/03os;

    sget-object v0, LX/0Brk;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_mute_thread_reactions"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvo;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v23

    sget-object v6, LX/0AwL;->A00:LX/0AwL;

    sget-object v0, LX/0Brl;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_mute_video_call"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvp;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v24

    sget-object v6, LX/06VZ;->A02:LX/03os;

    sget-object v0, LX/0Bsp;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "translate_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bwo;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v25

    sget-object v6, LX/06Ur;->A02:LX/03os;

    sget-object v0, LX/0Bom;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_admin_approval"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bum;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v26

    sget-object v6, LX/06Uw;->A02:LX/03os;

    sget-object v0, LX/0HIm;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "delete_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v5, LX/0HbD;->A02:LX/02ic;

    invoke-static {v0, v5, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v27

    sget-object v7, LX/06VE;->A02:LX/03os;

    sget-object v0, LX/0Bpp;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "leave_thread"

    invoke-static {v7, v6, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v28

    sget-object v7, LX/06UZ;->A01:LX/03os;

    sget-object v0, LX/0Bpn;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "end_thread"

    invoke-static {v7, v6, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v29

    sget-object v7, LX/06VC;->A02:LX/03os;

    sget-object v0, LX/0Bpm;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "end_group_chat"

    invoke-static {v7, v6, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v30

    sget-object v6, LX/06Us;->A02:LX/03os;

    sget-object v0, LX/0Bon;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "change_thread_title"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bun;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v31

    sget-object v6, LX/0AwO;->A00:LX/0AwO;

    sget-object v0, LX/0Bsl;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "star_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bxm;->A02:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v32

    sget-object v6, LX/06Up;->A01:LX/03os;

    sget-object v0, LX/0Brp;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x590

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bxl;->A02:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v33

    sget-object v6, LX/06UN;->A01:LX/03os;

    sget-object v0, LX/0Boo;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v34

    sget-object v6, LX/06VD;->A02:LX/03os;

    sget-object v0, LX/0Bpo;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bxk;->A02:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v35

    sget-object v6, LX/0AwM;->A00:LX/0AwM;

    sget-object v0, LX/0Brm;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_poll_vote"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    sget-object v4, LX/0Bxo;->A01:LX/02ic;

    invoke-static {v0, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/0AvO;->A00:LX/0AvO;

    sget-object v0, LX/0Byp;->A00:LX/0Byp;

    invoke-static {v0}, LX/08iQ;->A00(LX/0Ido;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "thread_move_folder"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bvl;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v37

    sget-object v6, LX/06Ux;->A02:LX/03os;

    sget-object v0, LX/0Byq;->A00:LX/0Byq;

    invoke-static {v0}, LX/08iQ;->A00(LX/0Ido;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "thread_deny_request"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v38

    sget-object v6, LX/0AwN;->A00:LX/0AwN;

    sget-object v0, LX/0Byr;->A00:LX/0Byr;

    invoke-static {v0}, LX/08iQ;->A00(LX/0Ido;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "set_thread_theme"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bxp;->A02:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v39

    sget-object v5, LX/0Gg0;->A00:LX/0Gg0;

    sget-object v4, LX/0HAn;->A02:LX/02ic;

    const-string v0, "forward_media_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v40

    sget-object v5, LX/09Fw;->A02:LX/03os;

    sget-object v4, LX/0HAo;->A02:LX/02ic;

    const-string v0, "forward_music_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v41

    sget-object v6, LX/06Uh;->A01:LX/03os;

    sget-object v0, LX/0Hcx;->A00:LX/0Hcx;

    invoke-static {v0}, LX/08iQ;->A00(LX/0Ido;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_disappearing_mode_screenshot"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v42

    sget-object v6, LX/09JK;->A06:LX/03os;

    sget-object v5, LX/0HNz;->A04:LX/02ic;

    const-string v4, "send_poll_message"

    move-object/from16 v0, v18

    invoke-direct {v1, v6, v5, v0, v4}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Hbu;->A0C:LX/02ic;

    invoke-static {v4, v0}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v43

    sget-object v5, LX/09HH;->A07:LX/03os;

    sget-object v4, LX/0HB8;->A02:LX/02ic;

    const-string v0, "send_ai_sticker"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v44

    sget-object v5, LX/09HZ;->A08:LX/03os;

    sget-object v4, LX/0HBH;->A02:LX/02ic;

    const-string v0, "send_cutout_sticker"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v45

    sget-object v5, LX/09Ho;->A08:LX/03os;

    sget-object v4, LX/0HHz;->A03:LX/02ic;

    const-string v0, "send_store_sticker"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v46

    move-object/from16 v36, v7

    filled-new-array/range {v20 .. v46}, [LX/0Ef3;

    move-result-object v6

    const/16 v5, 0x36

    move-object/from16 v4, v49

    move/from16 v0, v17

    invoke-static {v6, v11, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/09ID;->A0B:LX/03os;

    sget-object v4, LX/0HNl;->A04:LX/02ic;

    const-string v0, "send_avatar_sticker"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v20

    sget-object v6, LX/06VJ;->A02:LX/03os;

    sget-object v0, LX/0Btm;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bwn;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v21

    sget-object v6, LX/06Uq;->A01:LX/03os;

    sget-object v0, LX/0Btn;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "group_invite_link_reset"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v22

    sget-object v6, LX/06Vb;->A03:LX/03os;

    sget-object v0, LX/0Bnr;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "ig_me_referral"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v23

    sget-object v5, LX/09Hw;->A05:LX/03os;

    sget-object v4, LX/0HJz;->A02:LX/02ic;

    const-string v0, "send_collection_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v24

    sget-object v5, LX/09Gp;->A04:LX/03os;

    sget-object v4, LX/0HJl;->A02:LX/02ic;

    const-string v0, "send_public_collection_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v25

    sget-object v5, LX/09Jn;->A06:LX/03os;

    sget-object v4, LX/0HAv;->A02:LX/02ic;

    const-string v0, "notes_send_text_response"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v26

    sget-object v5, LX/09JZ;->A04:LX/03os;

    sget-object v4, LX/0HB4;->A02:LX/02ic;

    const-string v0, "content_notes_send_text_response"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v27

    sget-object v5, LX/09JY;->A03:LX/03os;

    sget-object v4, LX/0HB2;->A02:LX/02ic;

    const-string v0, "send_repost_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v28

    sget-object v5, LX/09JL;->A0C:LX/03os;

    sget-object v4, LX/0HIl;->A04:LX/02ic;

    const-string v0, "send_prompt_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v29

    sget-object v5, LX/09FC;->A05:LX/03os;

    sget-object v4, LX/0HLm;->A03:LX/02ic;

    const-string v0, "configure_prompt_response_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v30

    sget-object v6, LX/09FB;->A02:LX/03os;

    sget-object v0, LX/0HNk;->A05:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "configure_prompt_response"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HbQ;->A01:LX/02ic;

    invoke-static {v4, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    iput-boolean v11, v4, LX/0DGl;->A06:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0DGl;->A05:Z

    new-instance v10, LX/0Ef3;

    invoke-direct {v10, v4}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/09Dp;->A06:LX/03os;

    sget-object v0, LX/0GvQ;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "broadcast_collection_item_media_reaction"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HbS;->A02:LX/02ic;

    invoke-static {v4, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    new-instance v9, LX/0Ef3;

    invoke-direct {v9, v4}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/06VB;->A02:LX/03os;

    sget-object v0, LX/0Bpl;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "dismiss_inbox_nudge"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    new-instance v8, LX/0Ef3;

    invoke-direct {v8, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/09DE;->A02:LX/03os;

    sget-object v0, LX/0Gyx;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "thread_subscribe_to_content"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/06Vo;->A04:LX/03os;

    sget-object v0, LX/0Bok;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "ig_notification_messages"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v35

    sget-object v5, LX/09HE;->A06:LX/03os;

    sget-object v4, LX/0HBM;->A02:LX/02ic;

    const-string v0, "send_fundraiser_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v36

    sget-object v5, LX/09GD;->A02:LX/03os;

    sget-object v4, LX/0HBz;->A02:LX/02ic;

    const-string v0, "send_mediakit_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v37

    sget-object v5, LX/09JG;->A01:LX/03os;

    sget-object v4, LX/0HEm;->A02:LX/02ic;

    const-string v0, "send_standard_dxma"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v38

    sget-object v5, LX/0WVO;->A0W:LX/03os;

    sget-object v4, LX/0ml1;->A02:LX/02ic;

    const-string v0, "send_event_dxma"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v39

    sget-object v5, LX/09JI;->A04:LX/03os;

    sget-object v4, LX/0HBY;->A02:LX/02ic;

    const-string v0, "send_game_share_xma"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v40

    sget-object v5, LX/09JJ;->A05:LX/03os;

    sget-object v4, LX/0HBN;->A02:LX/02ic;

    const-string v0, "send_game_share_challenge_xma"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v41

    sget-object v5, LX/09Fv;->A02:LX/03os;

    sget-object v4, LX/0GzL;->A02:LX/02ic;

    const-string v0, "account_recs_from_friends"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v42

    sget-object v5, LX/09Fu;->A01:LX/03os;

    sget-object v4, LX/0HB6;->A02:LX/02ic;

    const-string v0, "school_invite_share"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v43

    sget-object v5, LX/09GC;->A02:LX/03os;

    sget-object v4, LX/0HAw;->A02:LX/02ic;

    const-string v0, "partnership_ad_code"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v44

    sget-object v5, LX/09GN;->A04:LX/03os;

    sget-object v4, LX/0HB1;->A02:LX/02ic;

    const-string v0, "prompt_v2_share"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v45

    sget-object v6, LX/09DZ;->A05:LX/03os;

    sget-object v0, LX/0Gw0;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "bump_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HbG;->A00:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v46

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    filled-new-array/range {v20 .. v46}, [LX/0Ef3;

    move-result-object v6

    const/16 v5, 0x51

    move-object/from16 v4, v49

    move/from16 v0, v17

    invoke-static {v6, v11, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/06Ut;->A02:LX/03os;

    sget-object v0, LX/0Bop;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "commnets_enabled"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HbH;->A00:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v20

    sget-object v6, LX/09Dw;->A09:LX/03os;

    sget-object v0, LX/0Gyu;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "set_disappearing_messages_settings"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HbV;->A02:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v21

    sget-object v6, LX/06Ve;->A04:LX/03os;

    sget-object v0, LX/0Bys;->A00:LX/0Bys;

    invoke-static {v0}, LX/08iQ;->A00(LX/0Ido;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "add_paid_partnership_label"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bul;->A01:LX/02ic;

    invoke-static {v4, v0}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    invoke-static {v4, v3}, LX/0Hbu;->A09(LX/0DGl;LX/02ic;)V

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0DGl;->A05:Z

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v4}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/06VH;->A02:LX/03os;

    sget-object v0, LX/0Bsk;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "show_hide_channel"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v23

    sget-object v6, LX/06VM;->A02:LX/03os;

    sget-object v0, LX/0Bso;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "thread_toggle_read_receipts_disabled"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v24

    sget-object v6, LX/09DK;->A03:LX/03os;

    sget-object v0, LX/0Gw1;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "delete_messages"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0JyA;->A00:LX/0JyA;

    invoke-static {v4, v0}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v25

    sget-object v6, LX/09Dh;->A05:LX/03os;

    sget-object v0, LX/0GwQ;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "edit_message"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Gu0;->A02:LX/02ic;

    invoke-static {v4, v0}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v26

    sget-object v6, LX/06UY;->A01:LX/03os;

    sget-object v0, LX/0Bpk;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "decline_channel"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v27

    sget-object v6, LX/09Dr;->A06:LX/03os;

    sget-object v0, LX/0GyL;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "save_sticker"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v28

    sget-object v6, LX/09DM;->A03:LX/03os;

    sget-object v0, LX/0Gz0;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "unsave_sticker"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v29

    sget-object v6, LX/06Vq;->A05:LX/03os;

    sget-object v0, LX/0Gy0;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "pin_thread"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bwk;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v30

    sget-object v6, LX/06VG;->A02:LX/03os;

    sget-object v0, LX/0Bro;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x58a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bwm;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v31

    sget-object v6, LX/06Vp;->A02:LX/03os;

    sget-object v0, LX/0Brn;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x58e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bwl;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v32

    sget-object v6, LX/09DN;->A04:LX/03os;

    sget-object v0, LX/0Gyv;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "dismiss_one_click_upsell"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0HZo;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v33

    sget-object v6, LX/09Dm;->A05:LX/03os;

    sget-object v0, LX/0GxQ;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_visual_item_replayed_marker"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v34

    sget-object v5, LX/09It;->A03:LX/03os;

    sget-object v4, LX/0HGl;->A02:LX/02ic;

    const-string v0, "wall_post_send_response"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v35

    sget-object v5, LX/09Iw;->A09:LX/03os;

    sget-object v4, LX/0HLk;->A02:LX/02ic;

    const-string v0, "quick_snap_send_response"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v36

    sget-object v5, LX/09Ir;->A03:LX/03os;

    sget-object v4, LX/0HAs;->A02:LX/02ic;

    const-string v0, "send_interactive_theme_reply"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v37

    sget-object v6, LX/09Dn;->A05:LX/03os;

    sget-object v0, LX/0Gyr;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "send_client_side_inference"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v38

    sget-object v5, LX/09Iq;->A03:LX/03os;

    sget-object v4, LX/0HAp;->A02:LX/02ic;

    const-string v0, "friend_map_presence"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v39

    sget-object v5, LX/09JD;->A05:LX/03os;

    sget-object v4, LX/0HAu;->A02:LX/02ic;

    const-string v0, "loot_element_send_response"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v40

    sget-object v5, LX/09Iu;->A05:LX/03os;

    sget-object v4, LX/0HAr;->A02:LX/02ic;

    const-string v0, "hymo_vote_reply_send_response"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v41

    sget-object v5, LX/09Fy;->A02:LX/03os;

    sget-object v4, LX/0HAq;->A02:LX/02ic;

    const-string v0, "send_hymo_invite"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v42

    sget-object v5, LX/09HJ;->A07:LX/03os;

    sget-object v4, LX/0HBd;->A02:LX/02ic;

    const-string v0, "send_ify_content"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v43

    sget-object v6, LX/09Dg;->A05:LX/03os;

    sget-object v0, LX/0GwL;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "edit_add_yours"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v44

    sget-object v6, LX/06VN;->A02:LX/03os;

    sget-object v0, LX/0Bto;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v45

    sget-object v6, LX/06VK;->A02:LX/03os;

    sget-object v0, LX/0Bsm;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x5de

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v46

    move-object/from16 v22, v7

    filled-new-array/range {v20 .. v46}, [LX/0Ef3;

    move-result-object v6

    const/16 v5, 0x6c

    move-object/from16 v4, v49

    move/from16 v0, v17

    invoke-static {v6, v11, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v6, LX/06VL;->A02:LX/03os;

    sget-object v0, LX/0Bsn;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x5df

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v20

    sget-object v6, LX/09Cu;->A01:LX/03os;

    sget-object v0, LX/0Gyy;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    sget-object v0, LX/0Hbu;->A0A:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "thread_dyi_deletion"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v21

    sget-object v6, LX/09DY;->A04:LX/03os;

    sget-object v0, LX/0Gyw;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "stop_recurring_prompt"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v22

    sget-object v6, LX/06Tw;->A02:LX/03os;

    sget-object v0, LX/0Btk;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    sget-object v7, LX/0IyL;->A00:LX/0IyL;

    invoke-static {v7}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x439

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Buo;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v23

    sget-object v6, LX/06Tv;->A01:LX/03os;

    sget-object v0, LX/0Btl;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static {v7}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const/16 v0, 0x43a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v4

    sget-object v0, LX/0Bup;->A01:LX/02ic;

    invoke-static {v4, v0, v3}, LX/0Hbu;->A05(LX/0DGl;LX/02ic;LX/02ic;)LX/0Ef3;

    move-result-object v24

    sget-object v5, LX/09Hq;->A0A:LX/03os;

    sget-object v4, LX/0HCl;->A02:LX/02ic;

    const-string v0, "send_direct_music_sticker"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v25

    sget-object v5, LX/09JN;->A07:LX/03os;

    sget-object v4, LX/0HHm;->A03:LX/02ic;

    const-string v0, "send_ai_music_clip_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v26

    sget-object v5, LX/09Gn;->A04:LX/03os;

    sget-object v4, LX/0HBy;->A02:LX/02ic;

    const-string v0, "send_longform_share_message"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v27

    sget-object v6, LX/09DD;->A02:LX/03os;

    sget-object v0, LX/0Gx1;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "mark_ephemeral_item_ranges_viewed"

    invoke-static {v6, v3, v5, v4, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v28

    sget-object v6, LX/09Dt;->A01:LX/03os;

    sget-object v0, LX/0HMm;->A03:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "set_drag_and_drop_item"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v4, LX/0HbF;->A02:LX/02ic;

    invoke-static {v0, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0DGl;->A06:Z

    iput-boolean v11, v0, LX/0DGl;->A05:Z

    new-instance v9, LX/0Ef3;

    invoke-direct {v9, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/09Du;->A02:LX/03os;

    sget-object v0, LX/0Gzj;->A02:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    sget-object v0, LX/0Hbu;->A03:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "camera_reaction"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v4, LX/0Hay;->A02:LX/02ic;

    invoke-static {v0, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0DGl;->A06:Z

    iput-boolean v11, v0, LX/0DGl;->A05:Z

    new-instance v8, LX/0Ef3;

    invoke-direct {v8, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v6, LX/09Ds;->A01:LX/03os;

    sget-object v0, LX/0Gv1;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v4

    const-string v0, "move_drag_and_drop_item"

    invoke-static {v6, v5, v4, v0}, LX/0Hbu;->A01(LX/03os;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v4, LX/0Wkp;->A02:LX/02ic;

    invoke-static {v0, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    move/from16 v4, v19

    iput-boolean v4, v0, LX/0DGl;->A06:Z

    iput-boolean v11, v0, LX/0DGl;->A05:Z

    new-instance v7, LX/0Ef3;

    invoke-direct {v7, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/09GI;->A03:LX/03os;

    sget-object v4, LX/0HBD;->A02:LX/02ic;

    const-string v0, "send_direct_ai_group_activity"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v32

    sget-object v5, LX/09HG;->A06:LX/03os;

    sget-object v4, LX/0HBZ;->A02:LX/02ic;

    const-string v0, "send_gen_ai_entity"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v33

    sget-object v5, LX/09Hp;->A0A:LX/03os;

    sget-object v4, LX/0HBL;->A02:LX/02ic;

    const-string v0, "send_friendly_formats_media_xma"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Hbu;->A04(LX/0DGl;LX/02ic;)LX/0Ef3;

    move-result-object v34

    sget-object v5, LX/09HN;->A07:LX/03os;

    sget-object v4, LX/0Hcy;->A00:LX/0Hcy;

    new-instance v0, LX/0Crk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Crk;->A00:LX/0Ido;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "send_sidechat_contextual_query"

    invoke-static {v5, v0, v2, v1, v4}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v35

    sget-object v5, LX/09Hu;->A02:LX/03os;

    sget-object v4, LX/0HMk;->A03:LX/02ic;

    const-string v0, "create_doodle_in_space"

    invoke-direct {v1, v5, v4, v2, v0}, LX/0Hbu;->A00(LX/03os;LX/02ic;LX/02ic;Ljava/lang/String;)LX/0DGl;

    move-result-object v0

    sget-object v4, LX/0HbR;->A01:LX/02ic;

    invoke-static {v0, v4}, LX/0Hbu;->A08(LX/0DGl;LX/02ic;)V

    new-instance v6, LX/0Ef3;

    invoke-direct {v6, v0}, LX/0Ef3;-><init>(LX/0DGl;)V

    sget-object v5, LX/09Io;->A07:LX/03os;

    sget-object v4, LX/0HDl;->A02:LX/02ic;

    const-string v0, "send_profile_pic_reaction"

    invoke-static {v5, v4, v2, v1, v0}, LX/0Hbu;->A02(LX/03os;LX/02ic;LX/02ic;LX/0Hbu;Ljava/lang/String;)LX/0Ef3;

    move-result-object v37

    sget-object v4, LX/09DJ;->A02:LX/03os;

    sget-object v0, LX/0Gz2;->A01:LX/02ic;

    invoke-static {v0}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0Hbu;->A06(LX/02ic;)LX/0Jb3;

    move-result-object v1

    const-string v0, "update_business_ai_response_mode"

    invoke-static {v4, v3, v2, v1, v0}, LX/0Hbu;->A03(LX/03os;LX/02ic;LX/0phc;LX/0phc;Ljava/lang/String;)LX/0Ef3;

    move-result-object v38

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v36, v6

    filled-new-array/range {v20 .. v38}, [LX/0Ef3;

    move-result-object v3

    const/16 v2, 0x87

    const/16 v1, 0x13

    move-object/from16 v0, v49

    invoke-static {v3, v0, v11, v2, v1}, LX/0141;->A0n(Ljava/lang/Object;[Ljava/lang/Object;III)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
