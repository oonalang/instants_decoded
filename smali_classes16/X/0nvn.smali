.class public final LX/0nvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mhY;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mhY;Z)V
    .locals 0

    iput-object p1, p0, LX/0nvn;->A00:LX/0mhY;

    iput-boolean p2, p0, LX/0nvn;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nvn;->A00:LX/0mhY;

    iget-boolean v0, v1, LX/0mhY;->A0v:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mhY;->A0x:Z

    iget-boolean v0, p0, LX/0nvn;->A01:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0mhY;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0mhY;->A01:I

    iget-object v0, v1, LX/0mhY;->A0D:LX/0nFH;

    iget v0, v0, LX/0nFH;->A00:I

    invoke-virtual {v1, v0}, LX/0mhY;->A0F(I)V

    :cond_0
    return-void
.end method
