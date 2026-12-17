.class public final LX/0pGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# static fields
.field public static final A00:LX/0pGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pGY;

    invoke-direct {v0}, LX/0pGY;-><init>()V

    sput-object v0, LX/0pGY;->A00:LX/0pGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhv(LX/06cj;)LX/06mh;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08XH;->A00:LX/08XH;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mg;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
