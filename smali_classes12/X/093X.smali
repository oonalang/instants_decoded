.class public final LX/093X;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0B45;


# static fields
.field public static final A02:LX/093o;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/093o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/093X;->A02:LX/093o;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    sget-object v0, LX/093X;->A02:LX/093o;

    iput-object v0, p0, LX/093X;->A01:Ljava/lang/Object;

    iput-boolean p1, p0, LX/093X;->A00:Z

    return-void
.end method


# virtual methods
.method public final Dii()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/093X;->A01:Ljava/lang/Object;

    return-object v0
.end method
