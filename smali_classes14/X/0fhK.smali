.class public final LX/0fhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Yzy;

.field public final synthetic A01:LX/0GX7;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Yzy;LX/0GX7;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0fhK;->A00:LX/0Yzy;

    iput-object p3, p0, LX/0fhK;->A03:Ljava/util/Map;

    iput-object p4, p0, LX/0fhK;->A02:Ljava/util/Map;

    iput-object p2, p0, LX/0fhK;->A01:LX/0GX7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fhK;->A00:LX/0Yzy;

    iget-object v1, v0, LX/0Yzy;->A01:LX/0U2M;

    iget-object v0, p0, LX/0fhK;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0U2M;->A00(Ljava/util/Map;)V

    return-void
.end method
