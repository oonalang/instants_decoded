.class public final LX/0EyP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaL;


# instance fields
.field public final synthetic A00:LX/0DtP;

.field public final synthetic A01:LX/0EyO;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DtP;LX/0EyO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0EyP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0EyP;->A01:LX/0EyO;

    iput-object p1, p0, LX/0EyP;->A00:LX/0DtP;

    iput-object p4, p0, LX/0EyP;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0EyP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EUs(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EyP;->A01:LX/0EyO;

    iget-object v0, p0, LX/0EyP;->A00:LX/0DtP;

    iget-object v0, v0, LX/0DtP;->A0H:LX/03jB;

    iput-object v0, v1, LX/0EyO;->A04:LX/03jB;

    iget-object v0, p0, LX/0EyP;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fab(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EyP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EyP;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
