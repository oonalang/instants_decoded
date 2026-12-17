.class public final LX/0A6M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/08cO;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public volatile A02:LX/09kO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08cO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A6M;->A03:LX/08cO;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0A6M;->A03:LX/08cO;

    const/4 v1, 0x0

    new-instance v0, LX/0Hco;

    invoke-direct {v0, v2, v1}, LX/0Hco;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A6M;->A01:LX/10AB;

    new-instance v0, LX/0Gfl;

    invoke-direct {v0, v2, v1}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0A6M;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
