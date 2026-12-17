.class public final LX/09JL;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0NBA;
.implements LX/0NBz;


# static fields
.field public static final A0C:LX/03os;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/065c;

.field public A05:Lcom/instagram/model/direct/DirectThreadKey;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09JL;->A0C:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Jp;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aza()LX/0RId;
    .locals 3

    iget-object v1, p0, LX/09JL;->A08:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v2, LX/0RId;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0RId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const-string v0, ""

    new-instance v2, LX/0RId;

    invoke-direct {v2, v0, v1, v1, v1}, LX/0RId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    return-object v0
.end method

.method public final DND()Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    iget-object v0, p0, LX/09JL;->A05:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0141;->A1E()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
