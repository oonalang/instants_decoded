.class public abstract LX/0YoB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14ze;

.field public static final A01:LX/14ze;

.field public static final A02:LX/0gNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x31

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0YoB;->A00:LX/14ze;

    const/16 v1, 0x32

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0YoB;->A01:LX/14ze;

    new-instance v0, LX/0gNm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0gNm;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gNm;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gNm;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0gNm;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0YoB;->A02:LX/0gNm;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Can not create a "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " from the given input: the field "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing"

    invoke-static {v0, p0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0SDU;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
