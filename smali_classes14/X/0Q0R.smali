.class public final LX/0Q0R;
.super LX/0cIx;
.source ""


# instance fields
.field public A00:LX/0OI9;


# direct methods
.method public constructor <init>(LX/0OI9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q0R;->A00:LX/0OI9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0OI9;Z)LX/0Q0R;
    .locals 5

    iget-object v0, p0, LX/0OI9;->A00:LX/0RVQ;

    iget-object v3, p0, LX/0OI9;->A03:Ljava/util/List;

    iget-object v1, p0, LX/0OI9;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v2, p0, LX/0OI9;->A02:LX/0E9A;

    iget-boolean v4, p0, LX/0OI9;->A05:Z

    iget-boolean p0, p0, LX/0OI9;->A06:Z

    invoke-static/range {v0 .. v6}, LX/0OI9;->A00(LX/0RVQ;Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0E9A;Ljava/util/List;ZZZ)LX/0OI9;

    move-result-object v1

    new-instance v0, LX/0Q0R;

    invoke-direct {v0, v1}, LX/0Q0R;-><init>(LX/0OI9;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q0R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q0R;

    iget-object v1, p0, LX/0Q0R;->A00:LX/0OI9;

    iget-object v0, p1, LX/0Q0R;->A00:LX/0OI9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Q0R;->A00:LX/0OI9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
