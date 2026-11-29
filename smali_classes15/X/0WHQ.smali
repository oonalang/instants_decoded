.class public final LX/0WHQ;
.super LX/0IwK;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A04:LX/0WBO;


# instance fields
.field public final A00:LX/0llz;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0mhl;->A00:LX/0mhl;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v0

    sput-object v0, LX/0WHQ;->A04:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/0llz;LX/0Tox;LX/0Tj3;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p3, p0, LX/0WHQ;->A01:LX/0Tox;

    iput-object p4, p0, LX/0WHQ;->A02:LX/0Tj3;

    iput-object p2, p0, LX/0WHQ;->A00:LX/0llz;

    iput-object p1, p0, LX/0WHQ;->A03:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0mkb;->A00:LX/0mkb;

    const/16 v0, 0x64a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    sget-object v1, LX/0WHQ;->A04:LX/0WBO;

    const/16 v0, 0x46

    invoke-static {p1, v1, p0, v2, v0}, LX/0BUH;->A00(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WHQ;->A03:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
