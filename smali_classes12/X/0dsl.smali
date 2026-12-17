.class public final LX/0dsl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GIc;

.field public final synthetic A01:LX/0UBP;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GIc;LX/0UBP;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0dsl;->A01:LX/0UBP;

    iput-object p3, p0, LX/0dsl;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/0dsl;->A00:LX/0GIc;

    iput-object p4, p0, LX/0dsl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dsl;->A01:LX/0UBP;

    iget-object v2, p0, LX/0dsl;->A02:Ljava/util/Map;

    iget-object v1, p0, LX/0dsl;->A00:LX/0GIc;

    iget-object v0, p0, LX/0dsl;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, v0}, LX/0UBP;->A01(LX/0GIc;LX/0UBP;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
