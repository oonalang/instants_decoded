.class public final LX/0nAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fun;


# static fields
.field public static final A00:LX/0nAF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nAF;

    invoke-direct {v0}, LX/0nAF;-><init>()V

    sput-object v0, LX/0nAF;->A00:LX/0nAF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CTq(LX/0ZFo;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disclosure_bar_for_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
