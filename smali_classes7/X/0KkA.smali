.class public final LX/0KkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjK;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0CjK;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0KkA;->A00:LX/0CjK;

    iput-object p2, p0, LX/0KkA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KkA;->A00:LX/0CjK;

    iget-object v1, v0, LX/0CjK;->A04:LX/0Mfv;

    iget-object v0, p0, LX/0KkA;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
