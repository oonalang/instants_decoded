.class public final LX/0TNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# static fields
.field public static final A00:LX/0TNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TNm;

    invoke-direct {v0}, LX/0TNm;-><init>()V

    sput-object v0, LX/0TNm;->A00:LX/0TNm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0Rq0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rq0;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
