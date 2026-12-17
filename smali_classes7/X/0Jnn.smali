.class public final LX/0Jnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# static fields
.field public static final A00:LX/0Jnn;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Jnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Jnn;->A00:LX/0Jnn;

    sget-object v0, LX/00JV;->A0P:LX/00JV;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jnn;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOh(LX/0DeS;LX/0DbR;)V
    .locals 0

    return-void
.end method

.method public final bridge B11()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BxZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Jnn;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge ELG(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FOg(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ggk(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
