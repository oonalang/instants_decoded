.class public final LX/0WHP;
.super LX/0IwK;
.source ""


# static fields
.field public static final A02:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mha;->A00:LX/0mha;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WHP;->A02:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;I)V
    .locals 0

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput p2, p0, LX/0WHP;->A00:I

    iput-object p1, p0, LX/0WHP;->A01:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0mka;->A00:LX/0mka;

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    sget-object v2, LX/0WHP;->A02:LX/0WBO;

    const/16 v1, 0x12

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WHP;->A01:LX/0MiO;

    invoke-static {v0, v4, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
