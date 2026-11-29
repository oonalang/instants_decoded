.class public final LX/0C6P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C14;

.field public final A01:LX/0C14;

.field public final A02:LX/0C14;

.field public final A03:LX/0C14;

.field public final A04:LX/0CK6;


# direct methods
.method public constructor <init>(LX/0CK6;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C6P;->A04:LX/0CK6;

    const/16 v3, 0x10

    new-array v1, v3, [LX/0Bug;

    const/4 v2, 0x0

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v2, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0C6P;->A00:LX/0C14;

    new-array v1, v3, [LX/0BuG;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v2, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0C6P;->A01:LX/0C14;

    new-array v1, v3, [LX/0D01;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v2, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0C6P;->A02:LX/0C14;

    new-array v1, v3, [LX/0BuG;

    new-instance v0, LX/0C14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0C14;->A02:[Ljava/lang/Object;

    iput v2, v0, LX/0C14;->A00:I

    iput-object v0, p0, LX/0C6P;->A03:LX/0C14;

    return-void
.end method
