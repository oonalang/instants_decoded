.class public LX/0RId;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/util/Set;

.field public static final A0D:Ljava/util/Set;


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

.field public A02:LX/0CH2;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "message_request_accepted_admin_text_log"

    const-string v1, "ig_permissions_shared_account_admin_text"

    const-string v0, "igd_bump_on_promo"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0RId;->A0C:Ljava/util/Set;

    const-string v2, "start_instamadillo_cutover"

    const-string v1, "security_alert_new_login"

    const-string v0, "security_alert_key_change"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/0RId;->A0D:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0RId;->A07:Ljava/util/List;

    iput-object p1, p0, LX/0RId;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0RId;->A03:Ljava/lang/String;

    iput-boolean v1, p0, LX/0RId;->A0B:Z

    iput-boolean v1, p0, LX/0RId;->A0A:Z

    iput-object p3, p0, LX/0RId;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0RId;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0RId;->A02:LX/0CH2;

    return-void
.end method
