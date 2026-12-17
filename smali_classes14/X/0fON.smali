.class public final LX/0fON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0UFC;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UFC;)V
    .locals 0

    iput-object p1, p0, LX/0fON;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0fON;->A01:LX/0UFC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-boolean v0, LX/0UFC;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0UFC;->A06:Z

    iget-object v0, p0, LX/0fON;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02hd;->A00(Landroid/content/Context;)LX/02he;

    move-result-object v1

    sget-object v0, LX/0Sh8;->A00:LX/0IN8;

    invoke-virtual {v1, v0}, LX/02hf;->A03(LX/0IN8;)Ljava/io/File;

    move-result-object v4

    iget-object v0, p0, LX/0fON;->A01:LX/0UFC;

    iget-object v3, v0, LX/0UFC;->A04:[LX/0mDL;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/0mDL;->Aa5(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
