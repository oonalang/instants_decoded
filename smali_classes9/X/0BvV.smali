.class public final LX/0BvV;
.super LX/04yQ;
.source ""


# static fields
.field public static final A00:LX/0Oyo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BvV;->A00:LX/0Oyo;

    return-void
.end method

.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6f29651d

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method


# virtual methods
.method public final A0F()I
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    return v0
.end method

.method public final A0G()Z
    .locals 3

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x69

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0
.end method
