.class public final LX/0N6S;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N6S;


# instance fields
.field public zzd:I

.field public zze:Ljava/lang/String;

.field public zzf:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N6S;

    invoke-direct {v1}, LX/0N6S;-><init>()V

    sput-object v1, LX/0N6S;->zzb:LX/0N6S;

    const-class v0, LX/0N6S;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0N6S;->zze:Ljava/lang/String;

    iput-object v0, p0, LX/0N6S;->zzf:Ljava/lang/String;

    return-void
.end method
