.class public final LX/09Ir;
.super LX/09Jp;
.source ""

# interfaces
.implements LX/0Nhn;


# static fields
.field public static final A03:LX/03os;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0L9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0GhX;->A0B(I)LX/0GfW;

    move-result-object v0

    sput-object v0, LX/09Ir;->A03:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Jp;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09Ir;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/09Ir;->A01:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, p0, LX/09Ir;->A02:LX/0L9j;

    return-void
.end method


# virtual methods
.method public final BRt()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Ir;->A02:LX/0L9j;

    return-object v0
.end method

.method public final bridge synthetic CNn()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Ir;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CNo()LX/0L9j;
    .locals 1

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    return-object v0
.end method

.method public final Df4()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/0179;->A1C()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Df5()LX/0L9j;
    .locals 1

    iget-object v0, p0, LX/09Ir;->A02:LX/0L9j;

    return-object v0
.end method
