.class public final LX/0iop;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/07xc;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Z

.field public A02:[B

.field public final A03:D

.field public final A04:D

.field public final A05:D

.field public final A06:I

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07xc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iop;->A0D:LX/07xc;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;[BDDDIJJJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iop;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0iop;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0iop;->A02:[B

    iput-object p3, p0, LX/0iop;->A0B:Ljava/lang/String;

    iput-wide p12, p0, LX/0iop;->A09:J

    iput-wide p5, p0, LX/0iop;->A04:D

    iput-wide p7, p0, LX/0iop;->A05:D

    iput-wide p9, p0, LX/0iop;->A03:D

    iput p11, p0, LX/0iop;->A06:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0iop;->A08:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0iop;->A07:J

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0iop;->A01:Z

    const/4 v0, 0x4

    new-instance v2, LX/0Aaf;

    invoke-direct {v2, p0, v0}, LX/0Aaf;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0iop;->A0C:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0iop;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method
