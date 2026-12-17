.class public final LX/0mxf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zo;


# instance fields
.field public final synthetic A00:LX/0gbY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0gbY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0mxf;->A00:LX/0gbY;

    iput-object p2, p0, LX/0mxf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0mxf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVe(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0mxf;->A00:LX/0gbY;

    iget-object v1, v2, LX/0gbY;->A02:LX/0jUm;

    iget-object v3, p0, LX/0mxf;->A01:Ljava/lang/String;

    const-string v0, "unregister"

    invoke-virtual {v1, v3, v0}, LX/0jUm;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unregistered"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0gbY;->A00(LX/0gbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0gbY;->A04:LX/0iiz;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0iiz;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0iiz;->A04(Ljava/lang/Integer;)V

    return-void
.end method
