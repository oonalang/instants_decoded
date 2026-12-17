.class public final LX/0ijv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iJp;

.field public A01:LX/0lvU;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/0iJp;LX/0lvU;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ijv;->A01:LX/0lvU;

    iput-object p1, p0, LX/0ijv;->A00:LX/0iJp;

    iput-object v0, p0, LX/0ijv;->A02:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0ijv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
