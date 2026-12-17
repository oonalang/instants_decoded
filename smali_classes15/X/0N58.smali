.class public final LX/0N58;
.super LX/0M42;
.source ""

# interfaces
.implements LX/12zf;


# static fields
.field public static final zzb:LX/0N58;


# instance fields
.field public zzd:LX/1Lam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0N58;

    invoke-direct {v1}, LX/0N58;-><init>()V

    sput-object v1, LX/0N58;->zzb:LX/0N58;

    const-class v0, LX/0N58;

    invoke-static {v1, v0}, LX/0M42;->A02(LX/0M42;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0M42;-><init>()V

    sget-object v0, LX/0M48;->A02:LX/0M48;

    iput-object v0, p0, LX/0N58;->zzd:LX/1Lam;

    return-void
.end method
