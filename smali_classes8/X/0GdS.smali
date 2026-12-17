.class public final LX/0GdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAT;


# static fields
.field public static final A00:LX/0GdS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GdS;

    invoke-direct {v0}, LX/0GdS;-><init>()V

    sput-object v0, LX/0GdS;->A00:LX/0GdS;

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

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "configure returned unparseable response body"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
