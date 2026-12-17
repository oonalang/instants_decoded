.class public final LX/0Kkv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/028K;

.field public final synthetic A01:LX/07mo;


# direct methods
.method public constructor <init>(LX/028K;LX/07mo;)V
    .locals 0

    iput-object p2, p0, LX/0Kkv;->A01:LX/07mo;

    iput-object p1, p0, LX/0Kkv;->A00:LX/028K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kkv;->A01:LX/07mo;

    iget-object v2, p0, LX/0Kkv;->A00:LX/028K;

    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {v2, v1, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
