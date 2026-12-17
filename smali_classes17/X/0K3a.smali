.class public final LX/0K3a;
.super LX/0K47;
.source ""

# interfaces
.implements LX/034T;


# static fields
.field public static final A03:LX/10AB;


# instance fields
.field public A00:Z

.field public final A01:LX/0K43;

.field public final A02:LX/0K5T;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0C8v;

    invoke-direct {v0, v1}, LX/0C8v;-><init>(I)V

    sput-object v0, LX/0K3a;->A03:LX/10AB;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0K43;

    invoke-direct {v0, p0}, LX/0K43;-><init>(LX/0K3a;)V

    iput-object v0, p0, LX/0K3a;->A01:LX/0K43;

    new-instance v0, LX/0K5T;

    invoke-direct {v0}, LX/0K5T;-><init>()V

    iput-object v0, p0, LX/0K3a;->A02:LX/0K5T;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EAH(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V
    .locals 4

    iget-object v3, p0, LX/0K3a;->A02:LX/0K5T;

    if-nez p3, :cond_2

    sget-object v0, LX/0K3a;->A03:LX/10AB;

    :goto_0
    new-instance v2, LX/0K74;

    invoke-direct {v2, p1, p2, v0, p4}, LX/0K74;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    if-ltz p5, :cond_3

    if-eqz p5, :cond_0

    iget v0, v3, LX/0K5T;->A00:I

    new-instance v1, LX/0K76;

    invoke-direct {v1, v2, v0, p5}, LX/0K76;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, p5

    iput v0, v3, LX/0K5T;->A00:I

    iget-object v0, v3, LX/0K5T;->A02:LX/0Q56;

    invoke-virtual {v0, v1}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K3a;->A00:Z

    :cond_1
    return-void

    :cond_2
    move-object v0, p3

    goto :goto_0

    :cond_3
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
