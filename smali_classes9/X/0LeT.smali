.class public final LX/0LeT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:[LX/0Hjs;

.field public final synthetic A04:LX/0NBj;


# direct methods
.method public constructor <init>(LX/0NBj;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, LX/0LeT;->A04:LX/0NBj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0LeT;->A02:Lkotlin/jvm/functions/Function1;

    new-array v0, p3, [LX/0Hjs;

    iput-object v0, p0, LX/0LeT;->A03:[LX/0Hjs;

    iput p3, p0, LX/0LeT;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0Rnx;

    invoke-direct {v0, p0, p2, p3, p1}, LX/0Rnx;-><init>(LX/0LeT;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
