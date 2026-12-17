.class public final LX/0Ud6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0mrj;

.field public final synthetic A01:LX/0WHZ;

.field public final synthetic A02:LX/0ZiJ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/05su;


# direct methods
.method public constructor <init>(LX/0mrj;LX/0WHZ;LX/0ZiJ;Lkotlin/jvm/functions/Function1;LX/05su;)V
    .locals 0

    iput-object p5, p0, LX/0Ud6;->A04:LX/05su;

    iput-object p1, p0, LX/0Ud6;->A00:LX/0mrj;

    iput-object p3, p0, LX/0Ud6;->A02:LX/0ZiJ;

    iput-object p2, p0, LX/0Ud6;->A01:LX/0WHZ;

    iput-object p4, p0, LX/0Ud6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0Ud6;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x271f

    new-instance v0, LX/0HR8;

    invoke-direct {v0, v1, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
