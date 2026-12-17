.class public final LX/0M2W;
.super LX/0R1E;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/0mgJ;

.field public A02:LX/0ZlK;

.field public A03:LX/0BdT;


# virtual methods
.method public final A01(LX/007R;JJ)LX/0mgJ;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0M2W;->A01:LX/0mgJ;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/0M2W;->A03:LX/0BdT;

    invoke-virtual {v0, p1}, LX/0BdT;->A00(LX/007R;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-boolean v2, p1, LX/007R;->A0H:Z

    iget-boolean v0, p1, LX/007R;->A0K:Z

    new-instance v1, LX/0ZlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZlK;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, LX/0ZlK;->A03:Z

    iput-boolean v0, v1, LX/0ZlK;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M2W;->A02:LX/0ZlK;

    const v0, 0x4c0ee

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/0DgQ;->A02(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    new-instance v3, LX/0Zhw;

    invoke-direct {v3, v1, v0}, LX/0Zhw;-><init>(LX/0miI;Z)V

    iget-object v4, p0, LX/0M2W;->A00:LX/0BAI;

    const-wide v0, 0x810f49000156b0L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v3, LX/0Zhw;->A02:LX/0QG4;

    iput-boolean v0, v2, LX/0QG4;->A07:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_0

    const-wide v0, 0x810f49000056afL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/0QG4;->A04:Z

    iput-object v3, p0, LX/0M2W;->A01:LX/0mgJ;

    :cond_2
    iget-object v1, p0, LX/0M2W;->A02:LX/0ZlK;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_4

    iput-wide p2, v1, LX/0ZlK;->A01:J

    iput-wide p4, v1, LX/0ZlK;->A00:J

    if-eqz v3, :cond_3

    return-object v3

    :cond_3
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
