.class public abstract LX/0KPn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H1W;

.field public static final A01:LX/0H1W;

.field public static final A02:LX/0H1W;

.field public static final A03:LX/0H1W;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v2, "TestHint"

    const/4 v3, 0x2

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0KPn;->A03:LX/0H1W;

    const-string v2, "EditableTextPrefix"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0KPn;->A00:LX/0H1W;

    const-string v2, "RevealItemIndex"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0KPn;->A01:LX/0H1W;

    const-string v2, "RevealScrollBy"

    new-instance v1, LX/0CTT;

    invoke-direct {v1, v3}, LX/0CTT;-><init>(I)V

    new-instance v0, LX/0H1W;

    invoke-direct {v0, v2, v1}, LX/0H1W;-><init>(Ljava/lang/String;LX/10AB;)V

    sput-object v0, LX/0KPn;->A02:LX/0H1W;

    return-void
.end method

.method public static final A00(LX/0zkM;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0KPn;->A03:LX/0H1W;

    invoke-interface {p0, v0, p1}, LX/0zkM;->G35(LX/0H1W;Ljava/lang/Object;)V

    return-void
.end method
