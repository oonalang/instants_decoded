.class public final LX/0O52;
.super LX/0oyp;
.source ""


# instance fields
.field public final A00:LX/0mmZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00II;LX/0mmZ;LX/0mcI;Ljava/lang/Integer;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oyp;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0oyp;->A02:LX/0mcI;

    iput-object p5, p0, LX/0oyp;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0oyp;->A01:LX/00II;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0O52;->A00:LX/0mmZ;

    const-string v0, "com.instagram.lite"

    invoke-virtual {p2, p1, v0}, LX/00II;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1aEl;

    move-result-object v2

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/1aEl;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0oyp;->A01:LX/00II;

    const-string v0, "rti.mqtt."

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p1, v2, v0, v1}, LX/0meP;->A00(Landroid/content/Context;LX/00II;Ljava/lang/Integer;Ljava/lang/StringBuilder;)LX/1aEl;

    move-result-object v5

    const-string v2, "zero_rating_last_host_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v2, v0, v1}, LX/1aEl;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v1, "zero_rating_last_host"

    const-string v0, ""

    invoke-interface {v5, v1, v0}, LX/1aEl;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oyp;->A06:Ljava/lang/String;

    :cond_0
    return-void
.end method
