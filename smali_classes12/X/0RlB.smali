.class public final LX/0RlB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/14ze;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/06aw;

.field public final A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0RlB;->A04:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0VCo;

    invoke-direct {v0, p0, v1}, LX/0VCo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0RlB;->A02:LX/06aw;

    new-instance v0, LX/0hdy;

    invoke-direct {v0, p0, v1}, LX/0hdy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0RlB;->A03:LX/14ze;

    return-void
.end method
