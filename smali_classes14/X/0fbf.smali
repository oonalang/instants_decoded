.class public final LX/0fbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lfr;

.field public final synthetic A02:LX/0b5p;


# direct methods
.method public constructor <init>(LX/0lfr;LX/0b5p;I)V
    .locals 0

    iput-object p1, p0, LX/0fbf;->A01:LX/0lfr;

    iput p3, p0, LX/0fbf;->A00:I

    iput-object p2, p0, LX/0fbf;->A02:LX/0b5p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fbf;->A01:LX/0lfr;

    iget v1, p0, LX/0fbf;->A00:I

    iget-object v0, p0, LX/0fbf;->A02:LX/0b5p;

    iget v0, v0, LX/0b5p;->A0B:I

    invoke-interface {v2, v1, v0}, LX/0lfr;->Elj(II)V

    return-void
.end method
