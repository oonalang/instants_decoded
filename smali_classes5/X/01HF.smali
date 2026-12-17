.class public final LX/01HF;
.super LX/03js;
.source ""


# static fields
.field public static A05:LX/01HF;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/03ub;

.field public final A02:LX/03ub;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:LX/00WS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/01HF;->A03:Ljava/util/ArrayList;

    const/16 v1, 0xc8

    new-instance v0, LX/03ub;

    invoke-direct {v0, v1}, LX/03ub;-><init>(I)V

    iput-object v0, p0, LX/01HF;->A02:LX/03ub;

    new-instance v0, LX/03ub;

    invoke-direct {v0, v1}, LX/03ub;-><init>(I)V

    iput-object v0, p0, LX/01HF;->A01:LX/03ub;

    const/4 v1, 0x0

    new-instance v0, LX/0EuQ;

    invoke-direct {v0, p0, v1}, LX/0EuQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01HF;->A04:LX/00WS;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/01HF;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A02(LX/04bl;LX/01jw;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p2, LX/01jw;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    const-string v1, "name"

    invoke-virtual {p2, v2}, LX/01jw;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, LX/01jw;->A0C(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "| "

    invoke-static {p2, v0, v1}, LX/02oe;->A02(LX/01jw;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/05f9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/05f9;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/05f9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/01HF;->A00:Landroid/os/Handler;

    new-instance v0, LX/0A1h;

    invoke-direct {v0, v2, p0}, LX/0A1h;-><init>(LX/05f9;LX/01HF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v3, ""

    goto :goto_1
.end method
