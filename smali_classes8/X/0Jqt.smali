.class public final LX/0Jqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BJo;

.field public final synthetic A01:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public constructor <init>(LX/0BJo;Lkotlinx/serialization/json/JsonObject;)V
    .locals 0

    iput-object p1, p0, LX/0Jqt;->A00:LX/0BJo;

    iput-object p2, p0, LX/0Jqt;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Jqt;->A00:LX/0BJo;

    iget-boolean v0, v1, LX/0BJo;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0BJo;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Jqt;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
