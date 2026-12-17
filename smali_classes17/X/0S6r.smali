.class public final LX/0S6r;
.super Landroid/os/FileObserver;
.source ""

# interfaces
.implements LX/10yT;


# instance fields
.field public final A00:LX/0dnr;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x300

    invoke-direct {p0, v1, v0}, Landroid/os/FileObserver;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/0dnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    iput-object v0, v1, LX/0dnr;->A00:LX/06he;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0S6r;->A00:LX/0dnr;

    return-void
.end method


# virtual methods
.method public final onEvent(ILjava/lang/String;)V
    .locals 12

    const-string v4, ""

    move-object v3, v4

    const/16 v0, 0x100

    if-eq p1, v0, :cond_2

    const/16 v0, 0x200

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0S6r;->A00:LX/0dnr;

    if-eqz p2, :cond_0

    move-object v4, p2

    :cond_0
    const v8, 0x24a22eef

    :goto_0
    iget-object v5, v0, LX/0dnr;->A00:LX/06he;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v9, 0x3e8

    const/4 v11, 0x1

    invoke-virtual/range {v5 .. v11}, LX/06he;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    const-string v0, "filepath"

    invoke-virtual {v5, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2, v8, v3}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0S6r;->A00:LX/0dnr;

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    const v8, 0x24a22a7c

    goto :goto_0
.end method
