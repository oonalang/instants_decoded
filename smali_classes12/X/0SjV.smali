.class public abstract LX/0SjV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;

.field public static final A01:LX/14dz;

.field public static final A02:LX/0epN;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x2f

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0SjV;->A00:LX/14dz;

    const/16 v1, 0x30

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0SjV;->A01:LX/14dz;

    new-instance v0, LX/0epN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0epN;->A03:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epN;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epN;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0epN;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0SjV;->A02:LX/0epN;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string v0, "Can not create a "

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " from the given input: the field "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing"

    invoke-static {v0, p0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0NNM;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
