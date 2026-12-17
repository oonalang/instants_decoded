.class public final LX/0Nza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:LX/0Uig;

.field public final synthetic A01:LX/0FJp;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p4, p0, LX/0Nza;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Nza;->A01:LX/0FJp;

    iput-object p1, p0, LX/0Nza;->A00:LX/0Uig;

    iput-boolean p5, p0, LX/0Nza;->A04:Z

    iput-object p3, p0, LX/0Nza;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/0Nza;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/0Nza;->A01:LX/0FJp;

    iget-object v2, p0, LX/0Nza;->A00:LX/0Uig;

    iget-boolean v1, p0, LX/0Nza;->A04:Z

    iget-object v0, p0, LX/0Nza;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v0, v1}, LX/0FJp;->A05(LX/0Uig;LX/0FJp;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
