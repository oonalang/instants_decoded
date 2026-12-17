.class public final LX/0rbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0pn5;


# direct methods
.method public constructor <init>(LX/0pn5;I)V
    .locals 0

    iput p2, p0, LX/0rbH;->A00:I

    iput-object p1, p0, LX/0rbH;->A01:LX/0pn5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/0rbH;->A00:I

    iget-object v3, p0, LX/0rbH;->A01:LX/0pn5;

    const/16 v0, 0x43

    new-instance v2, LX/0OWz;

    invoke-direct {v2, v3, v0}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0wAD;

    invoke-direct {v0, v3, v1}, LX/0wAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0UDu;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
