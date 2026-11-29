.class public final synthetic LX/0RFy;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0RFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RFy;

    invoke-direct {v0}, LX/0RFy;-><init>()V

    sput-object v0, LX/0RFy;->A00:LX/0RFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Hha;

    const-string v4, "<init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Lcom/instagram/profile/analytics/ProfileBugReportManager$ProfileFollowListLoadStatus;Lcom/instagram/profile/analytics/ProfileBugReportManager$ProfileFollowListLoadStatus;Lcom/instagram/profile/analytics/ProfileBugReportManager$ProfileFollowListLoadStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Hha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Hha;->A08:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Hha;->A07:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Hha;->A0S:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A04:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0Hha;->A01:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0Hha;->A03:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0Hha;->A00:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0Hha;->A05:Ljava/lang/Boolean;

    iput-object v4, v0, LX/0Hha;->A0R:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hha;->A0T:Z

    iput-object v4, v0, LX/0Hha;->A0L:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hha;->A0c:Z

    iput-object v4, v0, LX/0Hha;->A0M:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0C:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0E:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0I:Ljava/lang/String;

    iput-object v2, v0, LX/0Hha;->A06:Ljava/lang/Boolean;

    iput-object v1, v0, LX/0Hha;->A09:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Hha;->A0A:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Hha;->A0B:Ljava/lang/Integer;

    iput-object v4, v0, LX/0Hha;->A0J:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0K:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hha;->A0Z:Z

    iput-object v4, v0, LX/0Hha;->A0D:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A02:Ljava/lang/Boolean;

    iput-boolean v3, v0, LX/0Hha;->A0a:Z

    iput-boolean v3, v0, LX/0Hha;->A0b:Z

    iput-boolean v3, v0, LX/0Hha;->A0U:Z

    iput-object v4, v0, LX/0Hha;->A0O:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0P:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hha;->A0V:Z

    iput-object v4, v0, LX/0Hha;->A0Q:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0N:Ljava/lang/String;

    iput-boolean v3, v0, LX/0Hha;->A0W:Z

    iput-boolean v3, v0, LX/0Hha;->A0X:Z

    iput-boolean v3, v0, LX/0Hha;->A0Y:Z

    iput-object v4, v0, LX/0Hha;->A0F:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0G:Ljava/lang/String;

    iput-object v4, v0, LX/0Hha;->A0H:Ljava/lang/String;

    return-object v0
.end method
