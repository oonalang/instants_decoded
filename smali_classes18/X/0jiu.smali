.class public final LX/0jiu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0jiu;


# instance fields
.field public A00:LX/0jht;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0juL;

    invoke-direct {v0}, LX/0juL;-><init>()V

    invoke-virtual {v0}, LX/0juL;->A00()LX/0jht;

    move-result-object v0

    new-instance v1, LX/0jiu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jiu;->A00:LX/0jht;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0jiu;->A01:LX/0jiu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0jiu;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0jiu;

    iget-object v1, p0, LX/0jiu;->A00:LX/0jht;

    iget-object v0, p1, LX/0jiu;->A00:LX/0jht;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0jiu;->A00:LX/0jht;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
