.class public final LX/0R0h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0daA;


# instance fields
.field public A00:Landroid/util/SparseBooleanArray;

.field public A01:LX/009l;

.field public A02:LX/0SFZ;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ulx;

    invoke-direct {v0}, LX/0Ulx;-><init>()V

    sput-object v0, LX/0R0h;->A05:LX/0daA;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RkV;I)I
    .locals 1

    invoke-static {p0, p1}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0SFZ;->A05:I

    return v0

    :cond_0
    return p2
.end method
