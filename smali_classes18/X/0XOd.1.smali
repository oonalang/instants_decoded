.class public final LX/0XOd;
.super LX/0SGR;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0XPr;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0XPr;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XOd;->A01:LX/0XPr;

    iput-boolean p2, p0, LX/0XOd;->A02:Z

    invoke-interface {p1, v0}, LX/0XPr;->BGV(I)LX/0XQ2;

    move-result-object v0

    iput-object v0, p0, LX/0XOd;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0XPr;Z)LX/0XOd;
    .locals 1

    new-instance v0, LX/0XOd;

    invoke-direct {v0, p0, p1}, LX/0XOd;-><init>(LX/0XPr;Z)V

    return-object v0
.end method
