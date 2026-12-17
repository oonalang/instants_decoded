.class public abstract LX/0KMa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/18ez;

.field public static final A01:LX/07qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    sput-object v0, LX/0KMa;->A01:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    sput-object v0, LX/0KMa;->A00:LX/18ez;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KMa;->A01:LX/07qg;

    invoke-interface {v0, p0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method
