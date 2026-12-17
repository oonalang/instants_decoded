.class public final LX/0rbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XNM;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0XNM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0rbj;->A00:LX/0XNM;

    iput-object p2, p0, LX/0rbj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rbj;->A00:LX/0XNM;

    iget-object v0, p0, LX/0rbj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v1, LX/0XNM;->A03:Z

    return-void
.end method
