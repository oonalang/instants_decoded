.class public final LX/0peG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1LzA;
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:LX/0peG;

.field public static final A06:LX/0peG;


# instance fields
.field public A00:LX/0bSj;

.field public A01:LX/0bSj;

.field public A02:LX/0bSj;

.field public A03:LX/0bSj;

.field public A04:LX/0bSj;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, LX/0bSj;->A04:LX/0bSj;

    sget-object v3, LX/0bSj;->A01:LX/0bSj;

    new-instance v0, LX/0peG;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    sput-object v0, LX/0peG;->A06:LX/0peG;

    new-instance v0, LX/0peG;

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0peG;-><init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V

    sput-object v0, LX/0peG;->A05:LX/0peG;

    return-void
.end method

.method public constructor <init>(LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;LX/0bSj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0peG;->A02:LX/0bSj;

    iput-object p2, p0, LX/0peG;->A03:LX/0bSj;

    iput-object p3, p0, LX/0peG;->A04:LX/0bSj;

    iput-object p4, p0, LX/0peG;->A00:LX/0bSj;

    iput-object p5, p0, LX/0peG;->A01:LX/0bSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0peG;->A02:LX/0bSj;

    iget-object v3, p0, LX/0peG;->A03:LX/0bSj;

    iget-object v2, p0, LX/0peG;->A04:LX/0bSj;

    iget-object v1, p0, LX/0peG;->A00:LX/0bSj;

    iget-object v0, p0, LX/0peG;->A01:LX/0bSj;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[Visibility: getter=%s,isGetter=%s,setter=%s,creator=%s,field=%s]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
