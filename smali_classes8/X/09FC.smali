.class public final LX/09FC;
.super LX/09JF;
.source ""

# interfaces
.implements LX/0NBz;


# static fields
.field public static final A05:LX/03os;


# instance fields
.field public A00:I

.field public A01:LX/09JL;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09FC;->A05:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09FC;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Aza()LX/0RId;
    .locals 3

    iget-object v2, p0, LX/09FC;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0RId;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0RId;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0RId;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
