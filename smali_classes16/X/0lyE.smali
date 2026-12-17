.class public final LX/0lyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0lyE;->A00:Ljava/lang/String;

    iput-boolean v0, p0, LX/0lyE;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0mnS;

    iget-object v2, p0, LX/0lyE;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0lyE;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A15()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0mnS;->A15()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
