.class public final LX/0krN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0gBt;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gBt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0krN;->A02:LX/0gBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v1, LX/0krN;->A02:LX/0gBt;

    const/16 v0, 0xb

    new-instance v2, LX/0taL;

    invoke-direct {v2, v1, v0}, LX/0taL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0krN;->A00:LX/07xo;

    iput-object v0, p0, LX/0krN;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
