.class public final LX/0nj9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zek;


# static fields
.field public static final A00:LX/0nj9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nj9;

    invoke-direct {v0}, LX/0nj9;-><init>()V

    sput-object v0, LX/0nj9;->A00:LX/0nj9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BDA(LX/0eGK;I)J
    .locals 2

    iget-object v0, p1, LX/0eGK;->A05:LX/0C2u;

    invoke-virtual {v0, p2}, LX/0C2u;->A08(I)J

    move-result-wide v0

    return-wide v0
.end method
