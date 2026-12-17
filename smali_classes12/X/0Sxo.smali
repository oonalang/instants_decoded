.class public final LX/0Sxo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08fd;)LX/0Rxw;
    .locals 3

    const-class v2, LX/0Rxw;

    const/16 v1, 0xd

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, p0, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rxw;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/08fd;)LX/0Rxw;
    .locals 1

    invoke-static {p1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    return-object v0
.end method
