.class public abstract LX/0lEd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0STB;

    invoke-direct {v0, v1}, LX/0P5Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0lEd;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/0R3s;LX/0nta;Z)LX/0R3s;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0nta;->DuY()Z

    move-result v2

    invoke-interface {p1}, LX/0nta;->ALA()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0TI4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TI4;->A00:LX/0nta;

    iput-boolean p2, v0, LX/0TI4;->A03:Z

    iput-boolean v2, v0, LX/0TI4;->A02:Z

    iput-object v1, v0, LX/0TI4;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
