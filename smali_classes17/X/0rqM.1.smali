.class public final LX/0rqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oMa;


# direct methods
.method public constructor <init>(LX/0oMa;I)V
    .locals 0

    iput-object p1, p0, LX/0rqM;->A01:LX/0oMa;

    iput p2, p0, LX/0rqM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rqM;->A01:LX/0oMa;

    iget-object v1, v0, LX/0oMa;->A01:LX/16Kz;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0rqM;->A00:I

    invoke-interface {v1, v0}, LX/16Kz;->EXz(I)V

    :cond_0
    return-void
.end method
