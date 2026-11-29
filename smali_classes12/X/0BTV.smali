.class public final LX/0BTV;
.super LX/0BT9;
.source ""

# interfaces
.implements LX/0Esg;


# static fields
.field public static final A03:LX/07xo;


# instance fields
.field public A00:Z

.field public final A01:LX/0BT5;

.field public final A02:LX/0BT7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/0731;

    invoke-direct {v0, v1}, LX/0731;-><init>(I)V

    sput-object v0, LX/0BTV;->A03:LX/07xo;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BT5;

    invoke-direct {v0, p0}, LX/0BT5;-><init>(LX/0BTV;)V

    iput-object v0, p0, LX/0BTV;->A01:LX/0BT5;

    new-instance v0, LX/0BT7;

    invoke-direct {v0}, LX/0BT7;-><init>()V

    iput-object v0, p0, LX/0BTV;->A02:LX/0BT7;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EPh(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;I)V
    .locals 4

    iget-object v3, p0, LX/0BTV;->A02:LX/0BT7;

    if-nez p3, :cond_2

    sget-object v0, LX/0BTV;->A03:LX/07xo;

    :goto_0
    new-instance v2, LX/0BU6;

    invoke-direct {v2, p1, p2, v0, p4}, LX/0BU6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;)V

    if-ltz p5, :cond_3

    if-eqz p5, :cond_0

    iget v0, v3, LX/0BT7;->A00:I

    new-instance v1, LX/0BU9;

    invoke-direct {v1, v2, v0, p5}, LX/0BU9;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, p5

    iput v0, v3, LX/0BT7;->A00:I

    iget-object v0, v3, LX/0BT7;->A02:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BTV;->A00:Z

    :cond_1
    return-void

    :cond_2
    move-object v0, p3

    goto :goto_0

    :cond_3
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
