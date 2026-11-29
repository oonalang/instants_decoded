.class public final LX/0WpW;
.super LX/0cdr;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0THX;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0THX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cdr;->A00:LX/0THX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0WpW;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0WpW;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0WpW;->A01:LX/0THX;

    iput p4, p0, LX/0WpW;->A00:I

    return-void
.end method
