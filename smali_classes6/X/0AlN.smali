.class public final LX/0AlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# static fields
.field public static A00:LX/09dX;

.field public static final A01:LX/0AlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AlN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AlN;->A01:LX/0AlN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Efm;

    invoke-direct {v0, p2}, LX/0Efm;-><init>(LX/0XJR;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0FAM;

    invoke-direct {v0, p1, p2}, LX/0FAM;-><init>(LX/0mzP;LX/0ice;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
