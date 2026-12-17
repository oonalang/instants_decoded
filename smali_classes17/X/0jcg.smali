.class public final LX/0jcg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/0hEQ;

.field public final A06:LX/0hDz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jcg;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jcg;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jcg;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jcg;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0jcg;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0hDz;

    invoke-direct {v0}, LX/0hDz;-><init>()V

    iput-object v0, p0, LX/0jcg;->A06:LX/0hDz;

    new-instance v0, LX/0hEQ;

    invoke-direct {v0}, LX/0hEQ;-><init>()V

    iput-object v0, p0, LX/0jcg;->A05:LX/0hEQ;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bHf;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0jcg;->A06:LX/0hDz;

    iget-object v1, v0, LX/0hDz;->A00:Ljava/util/Map;

    invoke-static {p1, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0xa

    if-le v2, v0, :cond_0

    const/16 v2, 0xa

    :cond_0
    invoke-static {p1, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
