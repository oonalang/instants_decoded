.class public final LX/09Io;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nac;


# static fields
.field public static final A07:LX/03os;


# instance fields
.field public A00:J

.field public A01:LX/0L9j;

.field public A02:LX/0L9j;

.field public A03:LX/0L9j;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Io;->A07:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09Io;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/09Io;->A04:Ljava/lang/String;

    sget-object v1, LX/0L9j;->A0y:LX/0L9j;

    iput-object v1, p0, LX/09Io;->A01:LX/0L9j;

    sget-object v0, LX/0L9j;->A1O:LX/0L9j;

    iput-object v0, p0, LX/09Io;->A02:LX/0L9j;

    iput-object v1, p0, LX/09Io;->A03:LX/0L9j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0G()Ljava/util/List;
    .locals 13

    iget-object v4, p0, LX/09Io;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/09Io;->A06:Ljava/util/List;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_0
    iget-object v6, p0, LX/09Io;->A05:Ljava/lang/String;

    iget-wide v0, p0, LX/09Io;->A00:J

    const-string v2, "https://www.instagram.com/_uid/"

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    const/16 v11, 0x21

    const/4 v12, 0x1

    move-object v2, v1

    move-object v5, v1

    move-object v7, v6

    move-object v8, v1

    invoke-static/range {v1 .. v12}, LX/0SAp;->A06(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Io;->A01:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/09Io;->A0G()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Io;->A03:LX/0L9j;

    return-object v0
.end method
