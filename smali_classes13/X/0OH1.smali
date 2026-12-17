.class public final LX/0OH1;
.super LX/0OJ1;
.source ""


# instance fields
.field public A00:LX/0GJG;


# direct methods
.method public constructor <init>(LX/0GJG;)V
    .locals 2

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "inform_message"

    :cond_0
    invoke-direct {p0, v0}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0OH1;->A00:LX/0GJG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A07(LX/0bB3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
