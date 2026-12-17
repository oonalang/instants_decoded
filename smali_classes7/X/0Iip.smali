.class public final LX/0Iip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Iip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Iip;->A00:LX/0Iip;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0IjM;->A00:LX/0IjM;

    invoke-virtual {v0, p1}, LX/0IjM;->AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Bxs;->A01(LX/09Ga;)LX/007G;

    move-result-object v0

    return-object v0
.end method
