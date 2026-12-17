.class public final LX/0da4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0NGD;


# direct methods
.method public constructor <init>(LX/0NGD;I)V
    .locals 0

    iput p2, p0, LX/0da4;->A00:I

    iput-object p1, p0, LX/0da4;->A01:LX/0NGD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0da4;->A00:I

    sget-object v0, LX/0KVG;->A04:LX/0KVG;

    iget v1, v0, LX/0KVG;->A00:I

    iget-object v0, p0, LX/0da4;->A01:LX/0NGD;

    iget-object v0, v0, LX/0NGD;->A00:LX/0nlf;

    if-ne v2, v1, :cond_0

    invoke-interface {v0}, LX/0nlf;->Efa()V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0nlf;->onConnecting()V

    return-void
.end method
