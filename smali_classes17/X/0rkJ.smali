.class public final LX/0rkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mTd;

.field public final synthetic A01:LX/0lvs;


# direct methods
.method public constructor <init>(LX/0mTd;LX/0lvs;)V
    .locals 0

    iput-object p1, p0, LX/0rkJ;->A00:LX/0mTd;

    iput-object p2, p0, LX/0rkJ;->A01:LX/0lvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0rkJ;->A00:LX/0mTd;

    iget-object v1, v0, LX/0mTd;->A02:LX/16Kz;

    iget-object v0, p0, LX/0rkJ;->A01:LX/0lvs;

    invoke-interface {v1, v0}, LX/16Kz;->EYs(LX/0lvs;)V

    return-void
.end method
