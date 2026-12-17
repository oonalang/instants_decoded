.class public final LX/0A0w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ma;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/00ma;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0A0w;->A00:LX/00ma;

    iput-object p2, p0, LX/0A0w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0w;->A00:LX/00ma;

    iget-object v0, p0, LX/0A0w;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/07xz;->A01(LX/00ma;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
