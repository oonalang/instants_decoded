.class public final LX/0sCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0S9s;

.field public final synthetic A02:LX/0pge;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0S9s;LX/0pge;IZ)V
    .locals 0

    iput p3, p0, LX/0sCz;->A00:I

    iput-object p1, p0, LX/0sCz;->A01:LX/0S9s;

    iput-object p2, p0, LX/0sCz;->A02:LX/0pge;

    iput-boolean p4, p0, LX/0sCz;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v1, p0, LX/0sCz;->A00:I

    iget-object v4, p0, LX/0sCz;->A01:LX/0S9s;

    sget-object v0, LX/0S9s;->A0O:LX/06fs;

    iget v0, v4, LX/0S9s;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0S9s;->A0E:Z

    iget-object v0, p0, LX/0sCz;->A02:LX/0pge;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0S9s;->A0H:Z

    :cond_0
    iget-object v0, v4, LX/0S9s;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0S9s;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0S9s;->A0C:Z

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iGL;

    iput-object v2, v4, LX/0S9s;->A07:LX/0iGL;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iGL;

    iput-object v1, v4, LX/0S9s;->A08:LX/0iGL;

    iget-boolean v0, p0, LX/0sCz;->A03:Z

    iput-boolean v0, v4, LX/0S9s;->A0I:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v4, LX/0S9s;->A0H:Z

    if-nez v3, :cond_0

    invoke-static {v4}, LX/0S9s;->A07(LX/0S9s;)V

    return-void
.end method
