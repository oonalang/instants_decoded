.class public final LX/0sba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zGm;


# static fields
.field public static final A00:LX/0sba;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sba;

    invoke-direct {v0}, LX/0sba;-><init>()V

    sput-object v0, LX/0sba;->A00:LX/0sba;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UVB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0op0;

    invoke-direct {v0, p1}, LX/0op0;-><init>(LX/0UVB;)V

    invoke-static {v0}, LX/0mIE;->A00(LX/0zHl;)LX/0lh5;

    move-result-object v0

    return-object v0
.end method
