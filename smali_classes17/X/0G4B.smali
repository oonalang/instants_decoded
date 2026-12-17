.class public final LX/0G4B;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0R65;

.field public static final synthetic A01:LX/0G4B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0G4B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0G4B;->A01:LX/0G4B;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, LX/0R65;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0R65;-><init>(FFFF)V

    sput-object v0, LX/0G4B;->A00:LX/0R65;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
