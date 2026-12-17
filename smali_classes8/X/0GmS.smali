.class public final LX/0GmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nt;


# static fields
.field public static final A00:LX/0GmS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GmS;

    invoke-direct {v0}, LX/0GmS;-><init>()V

    sput-object v0, LX/0GmS;->A00:LX/0GmS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GcU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/001G;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/001G;->A00:LX/04wn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04wn;->AbR()V

    :cond_0
    iget v1, p1, LX/001G;->A02:I

    new-instance v0, LX/084k;

    invoke-direct {v0}, LX/06mg;-><init>()V

    iput v1, v0, LX/06mg;->A01:I

    return-object v0
.end method
