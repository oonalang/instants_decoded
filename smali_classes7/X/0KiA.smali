.class public final LX/0KiA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lvx;

.field public final synthetic A01:LX/09Ca;


# direct methods
.method public constructor <init>(LX/0lvx;LX/09Ca;)V
    .locals 0

    iput-object p1, p0, LX/0KiA;->A00:LX/0lvx;

    iput-object p2, p0, LX/0KiA;->A01:LX/09Ca;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KiA;->A00:LX/0lvx;

    iget-object v0, p0, LX/0KiA;->A01:LX/09Ca;

    iget-object v0, v0, LX/09Ca;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
