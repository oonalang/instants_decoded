.class public final LX/04Ox;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/04Ox;

.field public static final A03:LX/04Ox;

.field public static final A04:LX/04Ox;

.field public static final A05:LX/04Ox;

.field public static final A06:LX/04Ox;

.field public static final A07:LX/04Ox;

.field public static final A08:LX/04Ox;

.field public static final A09:LX/04Ox;

.field public static final A0A:LX/04Ox;

.field public static final A0B:LX/04Ox;

.field public static final A0C:LX/04Ox;

.field public static final A0D:LX/04Ox;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A08:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A06:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A09:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A05:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A0A:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A0D:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A03:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A07:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A02:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A0C:LX/04Ox;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v0}, LX/09wI;->A01(Lcom/instagram/pendingmedia/model/UserStoryTarget;)LX/04Ox;

    move-result-object v0

    sput-object v0, LX/04Ox;->A0B:LX/04Ox;

    const-string v1, "blast_candidates"

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v1, v1}, LX/04Ox;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/04Ox;->A04:LX/04Ox;

    const-string v1, "close_friends_blast"

    new-instance v0, LX/04Ox;

    invoke-direct {v0, v1, v1}, LX/04Ox;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, LX/04Ox;->A06:LX/04Ox;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Ox;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/04Ox;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Ox;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Ox;

    iget-object v1, p0, LX/04Ox;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/04Ox;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ox;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/04Ox;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Ox;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04Ox;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
