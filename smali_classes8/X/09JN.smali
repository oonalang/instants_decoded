.class public final LX/09JN;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nae;


# static fields
.field public static final A07:LX/03os;


# instance fields
.field public A00:LX/0EiZ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public final A05:LX/0L9j;

.field public final A06:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09JN;->A07:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    sget-object v0, LX/0L9j;->A0H:LX/0L9j;

    iput-object v0, p0, LX/09JN;->A05:LX/0L9j;

    sget-object v0, LX/0L9j;->A1o:LX/0L9j;

    iput-object v0, p0, LX/09JN;->A06:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JN;->A05:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09JN;->A00:LX/0EiZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "voiceMedia"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09JN;->A06:LX/0L9j;

    return-object v0
.end method
