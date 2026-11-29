.class public final LX/0oGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11z9;


# instance fields
.field public final synthetic A00:LX/0cEV;

.field public final synthetic A01:LX/0mMn;


# direct methods
.method public constructor <init>(LX/0cEV;LX/0mMn;)V
    .locals 0

    iput-object p2, p0, LX/0oGj;->A01:LX/0mMn;

    iput-object p1, p0, LX/0oGj;->A00:LX/0cEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqX()V
    .locals 0

    return-void
.end method

.method public final F36(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0oGj;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, p0, LX/0oGj;->A00:LX/0cEV;

    new-instance v1, LX/0oJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJh;->A00:LX/0cEV;

    iput-object p1, v1, LX/0oJh;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FOo(LX/0bKg;)V
    .locals 3

    iget-object v0, p0, LX/0oGj;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, p0, LX/0oGj;->A00:LX/0cEV;

    new-instance v1, LX/0oJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJf;->A01:LX/0cEV;

    iput-object p1, v1, LX/0oJf;->A00:LX/0bKg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
