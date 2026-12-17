.class public final LX/09In;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nac;


# static fields
.field public static final A0H:LX/03os;


# instance fields
.field public A00:LX/0QFk;

.field public A01:LX/0L9j;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public transient A0G:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09In;->A0H:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    iput-object v0, p0, LX/09In;->A01:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09In;->A01:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/09Jp;->A01()LX/0Qw1;

    move-result-object v2

    sget-object v1, LX/0L9j;->A0W:LX/0L9j;

    iget-object v0, p0, LX/09In;->A00:LX/0QFk;

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v0}, LX/09Jp;->A07(LX/0Qw1;LX/0L9j;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "clipsShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1s:LX/0L9j;

    return-object v0
.end method
