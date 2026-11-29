.class public final LX/0siz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0oMa;II)V
    .locals 0

    iput-object p1, p0, LX/0siz;->A02:LX/0oMa;

    iput p2, p0, LX/0siz;->A00:I

    iput p3, p0, LX/0siz;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0siz;->A02:LX/0oMa;

    iget-object v2, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0siz;->A00:I

    iget v0, p0, LX/0siz;->A01:I

    invoke-interface {v2, v1, v0}, LX/16Kz;->EWS(II)V

    :cond_0
    return-void
.end method
