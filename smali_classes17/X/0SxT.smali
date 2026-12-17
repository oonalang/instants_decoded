.class public final LX/0SxT;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0H37;
.implements LX/0yfA;


# static fields
.field public static final A01:LX/0eQo;


# instance fields
.field public final A00:LX/0zco;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eQo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SxT;->A01:LX/0eQo;

    return-void
.end method

.method public constructor <init>(LX/0zco;)V
    .locals 0

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p1, p0, LX/0SxT;->A00:LX/0zco;

    return-void
.end method


# virtual methods
.method public final DSh()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0SxT;->A01:LX/0eQo;

    return-object v0
.end method
