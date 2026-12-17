.class public final synthetic LX/0SAx;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0SAx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SAx;

    invoke-direct {v0}, LX/0SAx;-><init>()V

    sput-object v0, LX/0SAx;->A00:LX/0SAx;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11Lz;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11Lz;

    invoke-interface {p1}, LX/11Lz;->CBP()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
