.class public final LX/02tk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02th;
.implements LX/02tj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final BcO(LX/02xb;)Ljava/lang/String;
    .locals 1

    .line 0
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final DYb(LX/02xb;)J
    .locals 2

    .line 0
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 1
    .line 2
    iget-short v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "action_id"

    .line 1
    .line 2
    return-object v0
.end method
