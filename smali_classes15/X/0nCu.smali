.class public final LX/0nCu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xy;
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:LX/0nCu;

.field public static final A06:LX/0nCu;


# instance fields
.field public A00:LX/0UIf;

.field public A01:LX/0UIf;

.field public A02:LX/0UIf;

.field public A03:LX/0UIf;

.field public A04:LX/0UIf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0UIf;->A04:LX/0UIf;

    sget-object v3, LX/0UIf;->A01:LX/0UIf;

    new-instance v0, LX/0nCu;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    sput-object v0, LX/0nCu;->A06:LX/0nCu;

    new-instance v0, LX/0nCu;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0nCu;-><init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V

    sput-object v0, LX/0nCu;->A05:LX/0nCu;

    return-void
.end method

.method public constructor <init>(LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;LX/0UIf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nCu;->A02:LX/0UIf;

    iput-object p2, p0, LX/0nCu;->A03:LX/0UIf;

    iput-object p3, p0, LX/0nCu;->A04:LX/0UIf;

    iput-object p4, p0, LX/0nCu;->A00:LX/0UIf;

    iput-object p5, p0, LX/0nCu;->A01:LX/0UIf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0nCu;->A02:LX/0UIf;

    iget-object v3, p0, LX/0nCu;->A03:LX/0UIf;

    iget-object v2, p0, LX/0nCu;->A04:LX/0UIf;

    iget-object v1, p0, LX/0nCu;->A00:LX/0UIf;

    iget-object v0, p0, LX/0nCu;->A01:LX/0UIf;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
