.class public final LX/0Qpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aep;


# static fields
.field public static final A00:LX/0Qpe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qpe;

    invoke-direct {v0}, LX/0Qpe;-><init>()V

    sput-object v0, LX/0Qpe;->A00:LX/0Qpe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FUk(LX/0Qpa;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0PGv;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0PGv;->A00(LX/0PGv;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0PGv;->A0A:[B

    iput-object v0, p2, LX/0PGv;->A0C:[LX/0NQp;

    return-void
.end method
