.class public abstract LX/0SeV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0SeV;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;
    .locals 1

    invoke-static {p0, p4, p1}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GTj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0GTj;->A01:Ljava/lang/Object;

    iput-object p3, v0, LX/0GTj;->A02:Ljava/lang/Object;

    iput-object p4, v0, LX/0GTj;->A03:Ljava/lang/String;

    iput-object p1, v0, LX/0GTj;->A00:LX/06ho;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0XjA;

    invoke-direct {v1, p1, v0}, LX/0XjA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GSt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSt;->A00:LX/06ho;

    invoke-static {p0, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0
.end method
