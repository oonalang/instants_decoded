.class public final LX/0ODG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0caw;

.field public final synthetic A01:LX/0PLd;

.field public final synthetic A02:LX/0RNe;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/05sv;


# direct methods
.method public constructor <init>(LX/0caw;LX/0PLd;LX/0RNe;Lkotlin/jvm/functions/Function1;LX/05sv;)V
    .locals 0

    iput-object p5, p0, LX/0ODG;->A04:LX/05sv;

    iput-object p1, p0, LX/0ODG;->A00:LX/0caw;

    iput-object p3, p0, LX/0ODG;->A02:LX/0RNe;

    iput-object p2, p0, LX/0ODG;->A01:LX/0PLd;

    iput-object p4, p0, LX/0ODG;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0ODG;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x271f

    new-instance v0, LX/0E5n;

    invoke-direct {v0, v1, p1}, LX/0aG5;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
