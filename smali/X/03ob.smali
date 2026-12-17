.class public final LX/03ob;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03oa;

.field public final synthetic A02:LX/06em;

.field public final synthetic A03:LX/08fd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03oa;LX/06em;LX/08fd;)V
    .locals 3

    .line 0
    iput-object p3, p0, LX/03ob;->A02:LX/06em;

    .line 1
    .line 2
    iput-object p1, p0, LX/03ob;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p4, p0, LX/03ob;->A03:LX/08fd;

    .line 5
    .line 6
    iput-object p2, p0, LX/03ob;->A01:LX/03oa;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    const v0, 0x4fd414e9    # 7.1162803E9f

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    iget-object v2, p0, LX/03ob;->A02:LX/06em;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/06eq;->A0B:LX/06eq;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, LX/06em;->A02(LX/06eq;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v4, p0, LX/03ob;->A00:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v0, p0, LX/03ob;->A01:LX/03oa;

    .line 16
    .line 17
    new-instance v5, LX/08nn;

    .line 18
    .line 19
    invoke-direct {v5, v0}, LX/08nn;-><init>(LX/03oa;)V

    .line 20
    .line 21
    .line 22
    new-instance v6, LX/06cy;

    .line 23
    .line 24
    invoke-direct {v6, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/32 v7, 0x93a80

    .line 28
    .line 29
    .line 30
    new-instance v3, LX/03cb;

    .line 31
    .line 32
    invoke-direct/range {v3 .. v8}, LX/03cb;-><init>(Landroid/content/Context;LX/03bw;LX/14dz;J)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, LX/03ob;->A03:LX/08fd;

    .line 36
    .line 37
    const-string v1, "COLD_START"

    .line 38
    .line 39
    new-instance v0, LX/08ie;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2}, LX/08ie;-><init>(LX/03cb;LX/08fd;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v2, v1}, LX/03cb;->A01(LX/0Amj;LX/08fd;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
