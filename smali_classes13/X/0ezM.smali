.class public final LX/0ezM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DY4;


# direct methods
.method public constructor <init>(LX/0DY4;I)V
    .locals 0

    iput p2, p0, LX/0ezM;->A00:I

    iput-object p1, p0, LX/0ezM;->A01:LX/0DY4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0ezM;->A00:I

    iget-object v1, p0, LX/0ezM;->A01:LX/0DY4;

    iget v0, v1, LX/0DY4;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DY4;->A05:Z

    invoke-static {v1}, LX/0DY4;->A00(LX/0DY4;)V

    :cond_0
    return-void
.end method
