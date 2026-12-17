.class public final LX/0IS3;
.super LX/0pfl;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0UL0;->A0K:LX/0UL0;

    invoke-direct {p0, v0}, LX/0pfl;-><init>(LX/0UL0;)V

    iput-object p1, p0, LX/0IS3;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0IS3;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/0IS3;->A04:Z

    iput-object p3, p0, LX/0IS3;->A01:Ljava/lang/String;

    iput v1, p0, LX/0IS3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
