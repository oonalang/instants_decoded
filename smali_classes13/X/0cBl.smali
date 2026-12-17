.class public final LX/0cBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBK;


# instance fields
.field public final synthetic A00:LX/0K0i;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0K0i;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0cBl;->A00:LX/0K0i;

    iput-object p2, p0, LX/0cBl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7C(Z)V
    .locals 2

    iget-object v0, p0, LX/0cBl;->A00:LX/0K0i;

    iget-object v1, v0, LX/0K0i;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cBl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
