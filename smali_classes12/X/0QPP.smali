.class public final LX/0QPP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Ac;

.field public A01:LX/0NSS;

.field public A02:LX/0CX1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0QPP;->A00:LX/00Ac;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
