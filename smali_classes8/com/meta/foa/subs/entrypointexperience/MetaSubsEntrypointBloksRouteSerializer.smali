.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00QC;


# static fields
.field public static final A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A00:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/14dz;

    sget-object v0, LX/0KuP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sput-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/14dz;

    sget-object v0, LX/0KuP;->A00:LX/0KuP;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Decoder;->AkS(LX/00QG;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    iget-object v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    instance-of v0, v1, LX/0Jev;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jev;

    iget-object v0, v1, LX/0Jev;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Jc1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Jc1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v4, LX/0Mxu;

    iget-object v3, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v1, v5, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;-><init>(LX/0Mxu;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Jc0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jc0;

    iget-object v0, v1, LX/0Jc0;->A00:Ljava/lang/String;

    new-instance v4, LX/0Jc2;

    invoke-direct {v4, v0}, LX/0Jc2;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRouteSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A00:LX/0Mxu;

    instance-of v0, v1, LX/0Jc1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Jc1;

    iget-object v1, v1, LX/0Jc1;->A00:Ljava/util/Map;

    sget-object v0, LX/0Jev;->A01:[LX/14dz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Jev;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Jev;->A00:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    sget-object v0, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A04:[LX/14dz;

    sget-object v4, LX/0KuP;->A00:LX/0KuP;

    iget-object v3, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A01:Ljava/lang/String;

    iget-object v2, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A02:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointBloksRoute;->A03:Z

    new-instance v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A00:Lcom/meta/foa/subs/entrypointexperience/CachedPayload;

    iput-boolean v0, v1, Lcom/meta/foa/subs/entrypointexperience/CachedBloksRoute;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v4}, Lkotlinx/serialization/encoding/Encoder;->AqG(Ljava/lang/Object;LX/00QD;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0Jc2;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jc2;

    iget-object v0, v1, LX/0Jc2;->A00:Ljava/lang/String;

    new-instance v5, LX/0Jc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Jc0;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
