.class public final LX/0uBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/06gh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06gh;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0uBK;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0uBK;->A00:LX/06gh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0uBK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0uBK;->A00:LX/06gh;

    new-instance v2, LX/03kd;

    invoke-direct {v2, v0, v3}, LX/03kd;-><init>(LX/06gh;Ljava/lang/String;)V

    iget-object v1, v0, LX/06gh;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;LX/10YJ;)V

    return-object v0
.end method
