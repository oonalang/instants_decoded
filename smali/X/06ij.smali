.class public final LX/06ij;
.super Lcom/facebook/graphql/calls/GraphQlCallInput;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xa

    .line 268141
    iput v0, p0, LX/06ij;->$t:I

    .line 268142
    const/4 v1, 0x0

    .line 268143
    iput v0, p0, LX/06ij;->$t:I

    .line 268144
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268145
    const-string v0, "is_network_roaming"

    .line 268146
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268147
    const-string v0, "network_country_iso"

    .line 268148
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268149
    const-string v0, "network_operator_mcc_mnc"

    .line 268150
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268151
    const-string v0, "network_operator_name"

    .line 268152
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268153
    const-string v0, "network_type"

    .line 268154
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    const/4 v0, 0x3

    .line 268155
    iput v0, p0, LX/06ij;->$t:I

    .line 268156
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268157
    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1, p2}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268158
    const-string v0, "longitude"

    invoke-virtual {p0, v0, p3, p4}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268159
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x4e

    .line 268160
    iput v0, p0, LX/06ij;->$t:I

    .line 268161
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268162
    const-string v0, "rotation"

    invoke-virtual {p0, v0, p1, p2}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268163
    const-string v0, "scale"

    invoke-virtual {p0, v0, p3, p4}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268164
    const-string v0, "x"

    invoke-virtual {p0, v0, p5, p6}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268165
    const-string v0, "y"

    invoke-virtual {p0, v0, p7, p8}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268166
    const-string v0, "z_index"

    invoke-virtual {p0, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268167
    return-void
.end method

.method public constructor <init>(DI)V
    .locals 1

    const/16 v0, 0x1b

    .line 268168
    iput v0, p0, LX/06ij;->$t:I

    .line 268169
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268170
    const-string v0, "id"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268171
    const-string v0, "value"

    invoke-virtual {p0, v0, p1, p2}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268172
    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    .line 268173
    move-object v4, p0

    iput p1, p0, LX/06ij;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    packed-switch p1, :pswitch_data_2

    :pswitch_2
    const/16 v0, 0x36

    if-eq p1, v0, :cond_0

    const/16 v0, 0x11a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x11b

    if-eq p1, v0, :cond_1

    .line 268174
    const/4 v1, 0x0

    const/16 v0, 0x106

    .line 268175
    iput v0, p0, LX/06ij;->$t:I

    .line 268176
    iput v0, p0, LX/06ij;->$t:I

    .line 268177
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268178
    const-string v0, "available_actions"

    .line 268179
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268180
    :cond_0
    const/4 v1, 0x0

    .line 268181
    iput v0, p0, LX/06ij;->$t:I

    .line 268182
    invoke-direct {p0, v1, v0}, LX/06ij;-><init>(Ljava/util/List;I)V

    return-void

    .line 268183
    :pswitch_3
    const/16 v0, 0x3e

    .line 268184
    iput v0, p0, LX/06ij;->$t:I

    .line 268185
    iput v0, p0, LX/06ij;->$t:I

    .line 268186
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268187
    const-string v0, "ad_impression_token"

    .line 268188
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268189
    const-string v0, "ai_assistant_extras"

    .line 268190
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268191
    const-string v0, "blend_id"

    .line 268192
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268193
    const-string v0, "blend_recommender_igids"

    .line 268194
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268195
    const-string v0, "chaining_session_id"

    .line 268196
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268197
    const-string v0, "client_position"

    .line 268198
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268199
    const-string v0, "inventory_source"

    .line 268200
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268201
    const-string v0, "media_share_version"

    .line 268202
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268203
    const-string v0, "nav_chain"

    .line 268204
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268205
    const-string v0, "pigeon_session_id"

    .line 268206
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268207
    const-string v0, "query_text"

    .line 268208
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268209
    const-string v0, "rank_token"

    .line 268210
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268211
    const-string v0, "ranking_info_token"

    .line 268212
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268213
    const-string v0, "reshared_ad_id"

    .line 268214
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268215
    const-string v0, "search_session_id"

    .line 268216
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268217
    const-string v0, "send_attribution"

    .line 268218
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268219
    const-string v0, "send_silently"

    .line 268220
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268221
    const-string v0, "serp_session_id"

    .line 268222
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268223
    const-string v0, "should_skip_genai_eval"

    .line 268224
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268225
    const-string v0, "social_context_share_type"

    .line 268226
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268227
    const-string v0, "tracking_token"

    .line 268228
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268229
    const-string v0, "translated_language"

    .line 268230
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268231
    const-string v0, "translation_delivery_method"

    .line 268232
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268233
    const-string v0, "updated_blend_id"

    .line 268234
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268235
    :pswitch_4
    const/4 v1, 0x0

    const/16 v0, 0x43

    .line 268236
    iput v0, p0, LX/06ij;->$t:I

    .line 268237
    iput v0, p0, LX/06ij;->$t:I

    .line 268238
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268239
    const-string v0, "request_surface"

    .line 268240
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268241
    const-string v0, "search"

    .line 268242
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268243
    const-string v0, "sticker_types"

    .line 268244
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268245
    const-string v0, "thread_id"

    .line 268246
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268247
    :pswitch_5
    const/16 v0, 0x45

    .line 268248
    iput v0, p0, LX/06ij;->$t:I

    .line 268249
    iput v0, p0, LX/06ij;->$t:I

    .line 268250
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268251
    const-string v0, "full"

    .line 268252
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268253
    const-string v0, "icon"

    .line 268254
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    return-void

    .line 268255
    :pswitch_6
    const/4 v1, 0x0

    const/16 v0, 0x47

    .line 268256
    iput v0, p0, LX/06ij;->$t:I

    .line 268257
    iput v0, p0, LX/06ij;->$t:I

    .line 268258
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268259
    const-string v0, "height"

    .line 268260
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268261
    const-string v0, "height_float"

    .line 268262
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268263
    const-string v0, "width"

    .line 268264
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268265
    const-string v0, "width_float"

    .line 268266
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268267
    const-string v0, "x"

    .line 268268
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268269
    const-string v0, "x_float"

    .line 268270
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268271
    const-string v0, "y"

    .line 268272
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268273
    const-string v0, "y_float"

    .line 268274
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    .line 268275
    :pswitch_7
    const/4 v1, 0x0

    const/16 v0, 0x8

    .line 268276
    iput v0, p0, LX/06ij;->$t:I

    .line 268277
    iput v0, p0, LX/06ij;->$t:I

    .line 268278
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268279
    const-string v0, "connected"

    .line 268280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268281
    const-string v0, "has_icc_card"

    .line 268282
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268283
    const-string v0, "phone_type"

    .line 268284
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268285
    const-string v0, "scan_results"

    .line 268286
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268287
    const-string v0, "sim_country_iso"

    .line 268288
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268289
    const-string v0, "sim_operator_mcc_mnc"

    .line 268290
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268291
    const-string v0, "sim_operator_name"

    .line 268292
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268293
    :pswitch_8
    const/4 v1, 0x0

    const/16 v0, 0xa

    .line 268294
    iput v0, p0, LX/06ij;->$t:I

    .line 268295
    iput v0, p0, LX/06ij;->$t:I

    .line 268296
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268297
    const-string v0, "is_network_roaming"

    .line 268298
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268299
    const-string v0, "network_country_iso"

    .line 268300
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268301
    const-string v0, "network_operator_mcc_mnc"

    .line 268302
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268303
    const-string v0, "network_operator_name"

    .line 268304
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268305
    const-string v0, "network_type"

    .line 268306
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268307
    :pswitch_9
    const/4 v1, 0x0

    const/16 v0, 0xd

    .line 268308
    iput v0, p0, LX/06ij;->$t:I

    .line 268309
    iput v0, p0, LX/06ij;->$t:I

    .line 268310
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268311
    const-string v0, "enabled"

    .line 268312
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268313
    const-string v0, "scan_results"

    .line 268314
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268315
    :pswitch_a
    const/4 v1, 0x0

    const/16 v0, 0x27

    .line 268316
    iput v0, p0, LX/06ij;->$t:I

    .line 268317
    iput v0, p0, LX/06ij;->$t:I

    .line 268318
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268319
    const-string v0, "android_device_performance_class"

    .line 268320
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268321
    const-string v0, "android_os_api_level"

    .line 268322
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268323
    const-string v0, "blacklisted_styles"

    .line 268324
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268325
    const-string v0, "bloks_version"

    .line 268326
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268327
    const-string v0, "cached_templates_version"

    .line 268328
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268329
    const-string v0, "debug_overlay_enabled"

    .line 268330
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268331
    const-string v0, "debug_tooling_metadata_token"

    .line 268332
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268333
    const-string v0, "extra_data"

    .line 268334
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268335
    const-string v0, "fblite_unity_properties"

    .line 268336
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268337
    const-string v0, "gpu_memory_mb"

    .line 268338
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268339
    const-string v0, "in_free_mode"

    .line 268340
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268341
    const-string v0, "ios_gpu_family"

    .line 268342
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268343
    const-string v0, "is_data_savings_mode_active"

    .line 268344
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268345
    const-string v0, "is_e2e_test"

    .line 268346
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268347
    const-string v0, "is_flipper_enabled"

    .line 268348
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268349
    const-string v0, "is_push_on"

    .line 268350
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268351
    const-string v0, "js_cache_contents"

    .line 268352
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268353
    const-string v0, "perf_debug_overlay_enabled"

    .line 268354
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268355
    const-string v0, "pixel_ratio"

    .line 268356
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268357
    const-string v0, "styles"

    .line 268358
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268359
    const-string v0, "styles_id"

    .line 268360
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268361
    const-string v0, "surface"

    .line 268362
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268363
    const-string v0, "theme_params"

    .line 268364
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268365
    const-string v0, "ttrc_join_id"

    .line 268366
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268367
    const-string v0, "ttrc_marker_id"

    .line 268368
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268369
    const-string v0, "use_cached_templates"

    .line 268370
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268371
    const-string v0, "using_white_navbar"

    .line 268372
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 268373
    :pswitch_b
    const/4 v1, 0x0

    const/16 v0, 0x2e

    .line 268374
    iput v0, p0, LX/06ij;->$t:I

    .line 268375
    invoke-direct {p0, v1, v1, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void

    .line 268376
    :pswitch_c
    const/4 v1, 0x0

    const/16 v0, 0x52

    goto/16 :goto_0

    .line 268377
    :pswitch_d
    const/4 v1, 0x0

    const/16 v0, 0x5c

    .line 268378
    iput v0, p0, LX/06ij;->$t:I

    .line 268379
    iput v0, p0, LX/06ij;->$t:I

    .line 268380
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268381
    const-string v0, "cursor_relevancy_score"

    .line 268382
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268383
    const-string v0, "cursor_thread_v2_id_str"

    .line 268384
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268385
    const-string v0, "cursor_timestamp_seconds_str"

    .line 268386
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268387
    const-string v0, "custom_folder_id_str"

    .line 268388
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268389
    const-string v0, "eb_device_id"

    .line 268390
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268391
    const-string v0, "fetch_reason"

    .line 268392
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268393
    const-string v0, "ig_inbox_folder"

    .line 268394
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268395
    const-string v0, "igd_request_log_tracking_id"

    .line 268396
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268397
    const-string v0, "inbox_mode"

    .line 268398
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268399
    const-string v0, "include_old_mrs"

    .line 268400
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268401
    const-string v0, "is_inbox_ia_enabled"

    .line 268402
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268403
    const-string v0, "message_request_selected_filters"

    .line 268404
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268405
    const-string v0, "selected_filter"

    .line 268406
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268407
    const-string v0, "selected_filter_json"

    .line 268408
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268409
    const-string v0, "sort_order"

    .line 268410
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268411
    const-string v0, "thread_age_limit_days"

    .line 268412
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268413
    const-string v0, "thread_limit"

    .line 268414
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268415
    const-string v0, "thread_message_limit"

    .line 268416
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268417
    const-string v0, "unseen_visual_message_limit"

    .line 268418
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    return-void

    .line 268419
    :pswitch_e
    const/16 v0, 0x60

    .line 268420
    iput v0, p0, LX/06ij;->$t:I

    .line 268421
    iput v0, p0, LX/06ij;->$t:I

    .line 268422
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268423
    const-string v0, "feed_media_igid"

    .line 268424
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268425
    const-string v0, "link"

    .line 268426
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268427
    const-string v0, "link_type"

    .line 268428
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268429
    const-string v0, "mentioned_user_igid"

    .line 268430
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268431
    const-string v0, "poll_option_a_text"

    .line 268432
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268433
    const-string v0, "poll_option_b_text"

    .line 268434
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268435
    const-string v0, "poll_question_text"

    .line 268436
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268437
    :pswitch_f
    const/16 v0, 0x66

    goto/16 :goto_2

    .line 268438
    :pswitch_10
    const/4 v1, 0x0

    const/16 v0, 0x6c

    .line 268439
    iput v0, p0, LX/06ij;->$t:I

    .line 268440
    iput v0, p0, LX/06ij;->$t:I

    .line 268441
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268442
    const-string v0, "additional_seen_ids_to_log"

    .line 268443
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268444
    const-string v0, "inbox_tray_item_ids_on_client"

    .line 268445
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268446
    const-string v0, "inbox_tray_item_types"

    .line 268447
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268448
    const-string v0, "include_events_pog"

    .line 268449
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268450
    const-string v0, "include_friend_map_pog"

    .line 268451
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268452
    const-string v0, "include_quicksnap_pog"

    .line 268453
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268454
    const-string v0, "max_items"

    .line 268455
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268456
    const-string v0, "user_id"

    .line 268457
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268458
    :pswitch_11
    const/4 v1, 0x0

    const/16 v0, 0x6d

    .line 268459
    iput v0, p0, LX/06ij;->$t:I

    .line 268460
    iput v0, p0, LX/06ij;->$t:I

    .line 268461
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268462
    const-string v0, "cached_media_ids"

    .line 268463
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268464
    const-string v0, "cached_media_info"

    .line 268465
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268466
    const-string v0, "gtm_type"

    .line 268467
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268468
    const-string v0, "limit"

    .line 268469
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268470
    const-string v0, "sample_types"

    .line 268471
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268472
    const-string v0, "should_fetch_corner_stack_prompts"

    .line 268473
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    .line 268474
    :pswitch_12
    const/4 v1, 0x0

    const/16 v0, 0x6e

    .line 268475
    iput v0, p0, LX/06ij;->$t:I

    .line 268476
    iput v0, p0, LX/06ij;->$t:I

    .line 268477
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268478
    const-string v0, "_csrftoken"

    .line 268479
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268480
    const-string v0, "_uid"

    .line 268481
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268482
    const-string v0, "_uuid"

    .line 268483
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268484
    const-string v0, "ad_and_netego_realtime_information"

    .line 268485
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268486
    const-string v0, "ad_and_netego_request_information"

    .line 268487
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268488
    const-string v0, "ad_request_index"

    .line 268489
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268490
    const-string v0, "att_permission_status"

    .line 268491
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268492
    const-string v0, "battery_level"

    .line 268493
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268494
    const-string v0, "earliest_request_position"

    .line 268495
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268496
    const-string v0, "entry_point_index"

    .line 268497
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268498
    const-string v0, "has_seen_aart_on"

    .line 268499
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268500
    const-string v0, "inserted_ad_indices"

    .line 268501
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268502
    const-string v0, "inserted_netego_indices"

    .line 268503
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268504
    const-string v0, "is_ad_pod_enabled"

    .line 268505
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268506
    const-string v0, "is_ads_sensitive"

    .line 268507
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268508
    const-string v0, "is_carry_over_first_page"

    .line 268509
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268510
    const-string v0, "is_charging"

    .line 268511
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268512
    const-string v0, "is_dark_mode"

    .line 268513
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268514
    const-string v0, "is_first_page"

    .line 268515
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268516
    const-string v0, "is_inventory_based_request_enabled"

    .line 268517
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268518
    const-string v0, "is_media_based_enabled"

    .line 268519
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268520
    const-string v0, "is_media_based_insertion_enabled"

    .line 268521
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268522
    const-string v0, "is_prefetch"

    .line 268523
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268524
    const-string v0, "nest_data_manifest"

    .line 268525
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268526
    const-string v0, "num_cached_items_in_pool"

    .line 268527
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268528
    const-string v0, "num_items_in_pool"

    .line 268529
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268530
    const-string v0, "organic_realtime_information"

    .line 268531
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268532
    const-string v0, "phone_id"

    .line 268533
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268534
    const-string v0, "reel_position"

    .line 268535
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268536
    const-string v0, "surface_q_id"

    .line 268537
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268538
    const-string v0, "tray_session_id"

    .line 268539
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268540
    const-string v0, "tray_user_ids"

    .line 268541
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268542
    const-string v0, "viewer_session_id"

    .line 268543
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268544
    const-string v0, "will_sound_on"

    .line 268545
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    return-void

    .line 268546
    :pswitch_13
    const/4 v1, 0x0

    const/16 v0, 0x78

    .line 268547
    iput v0, p0, LX/06ij;->$t:I

    .line 268548
    iput v0, p0, LX/06ij;->$t:I

    .line 268549
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268550
    const-string v0, "ad_pod_id"

    .line 268551
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268552
    const-string v0, "current_state"

    .line 268553
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268554
    const-string v0, "insertion_index"

    .line 268555
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268556
    const-string v0, "invalidation_reason"

    .line 268557
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268558
    const-string v0, "item_id"

    .line 268559
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268560
    const-string v0, "item_type"

    .line 268561
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268562
    const-string v0, "priority_index"

    .line 268563
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 268564
    :pswitch_14
    const/4 v1, 0x0

    const/16 v0, 0x79

    .line 268565
    iput v0, p0, LX/06ij;->$t:I

    .line 268566
    invoke-direct {p0, v1, v1, v1, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    .line 268567
    :pswitch_15
    const/4 v3, 0x0

    const/16 v0, 0x7f

    .line 268568
    iput v0, p0, LX/06ij;->$t:I

    .line 268569
    iput v0, p0, LX/06ij;->$t:I

    .line 268570
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268571
    const-string v0, "active_gks"

    .line 268572
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268573
    const-string v0, "active_qes"

    .line 268574
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268575
    const-string v0, "associated_multimodal_message_id"

    .line 268576
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268577
    const-string v0, "bot_subscription_confirmation_response_id"

    .line 268578
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268579
    const-string v0, "bot_subscription_id"

    .line 268580
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268581
    const-string v0, "call_trigger"

    .line 268582
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268583
    const-string v0, "chunked_streaming"

    .line 268584
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268585
    const-string v0, "conversation_starter_id"

    .line 268586
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268587
    const-string v0, "disable_embodiment"

    .line 268588
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268589
    const-string v0, "disable_image_gen_redaction_plugins"

    .line 268590
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268591
    const-string v0, "disable_uii_logging"

    .line 268592
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268593
    const-string v0, "disable_user_location_data"

    .line 268594
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268595
    const-string v0, "dynamic_training_eligibility_config_id"

    .line 268596
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268597
    const-string v0, "enable_logging_ks"

    .line 268598
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268599
    const-string v0, "enable_web_scraping"

    .line 268600
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268601
    const-string v0, "entrypoint"

    .line 268602
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268603
    const-string v0, "eval_run_id"

    .line 268604
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268605
    const-string v0, "external_conversation_id"

    .line 268606
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268607
    const-string v0, "fdx_api_entry_point"

    .line 268608
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268609
    const-string v0, "force_persona_prompts_internal_tools_only"

    .line 268610
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268611
    const-string v0, "generate_audio"

    .line 268612
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268613
    const-string v0, "ig_search_use_user_prompt_templating"

    .line 268614
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268615
    const-string v0, "ig_search_usecase_override"

    .line 268616
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268617
    const-string v0, "ig_story_media_id"

    .line 268618
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268619
    const-string v0, "ignore_commands"

    .line 268620
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268621
    const-string v0, "include_llm_request"

    .line 268622
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268623
    const-string v0, "is_armadillo_multimodal_message_summon"

    .line 268624
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268625
    const-string v0, "is_final"

    .line 268626
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268627
    const-string v0, "is_prefetch"

    .line 268628
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268629
    const-string v0, "messages"

    .line 268630
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268631
    const-string v0, "metagen_experiment_name"

    .line 268632
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268633
    const-string v0, "model_stage"

    .line 268634
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268635
    const-string v0, "multiple_attachments"

    .line 268636
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268637
    const-string v0, "participants"

    .line 268638
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268639
    const-string v0, "persona_id"

    .line 268640
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268641
    const-string v0, "post_id"

    .line 268642
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268643
    const-string v0, "prompt_date_override"

    .line 268644
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268645
    const-string v0, "prompt_fit_topic"

    .line 268646
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268647
    const-string v0, "prompt_prefix"

    .line 268648
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268649
    const-string v0, "prompt_session_id"

    .line 268650
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268651
    const-string v0, "prompt_type"

    .line 268652
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268653
    const-string v0, "replacement_bot_response"

    .line 268654
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268655
    const-string v0, "replied_to_media_id_from_media_stack"

    .line 268656
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268657
    const-string v0, "request_offline_threading_id"

    .line 268658
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268659
    const-string v0, "request_timestamp_ms"

    .line 268660
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268661
    const-string v0, "sanitize_prompt"

    .line 268662
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268663
    const-string v0, "sentence_streaming"

    .line 268664
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268665
    const/16 v2, 0x20

    const/16 v1, 0xa

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    .line 268666
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268667
    const-string v0, "starter_prompt_id"

    .line 268668
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268669
    const-string v0, "system_prompt_override"

    .line 268670
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268671
    const-string v0, "thread_source"

    .line 268672
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268673
    const-string v0, "time_streaming_wait_list_ms"

    .line 268674
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268675
    const-string v0, "training_eligible"

    .line 268676
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268677
    const-string v0, "tts_service_type"

    .line 268678
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268679
    const-string v0, "voice_max_response_tokens"

    .line 268680
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268681
    const-string v0, "voice_override"

    .line 268682
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268683
    const-string v0, "wa_thread_id"

    .line 268684
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268685
    :pswitch_16
    const/4 v1, 0x0

    const/16 v0, 0x80

    goto/16 :goto_3

    .line 268686
    :pswitch_17
    const/4 v1, 0x0

    const/16 v0, 0x81

    .line 268687
    iput v0, p0, LX/06ij;->$t:I

    .line 268688
    iput v0, p0, LX/06ij;->$t:I

    .line 268689
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268690
    const-string v0, "account_types"

    .line 268691
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268692
    const-string v0, "ai_search"

    .line 268693
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268694
    const-string v0, "collection_id"

    .line 268695
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268696
    const-string v0, "collection_platform"

    .line 268697
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268698
    const-string v0, "content_types"

    .line 268699
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268700
    const-string v0, "title_contains"

    .line 268701
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268702
    :pswitch_18
    const/4 v1, 0x0

    const/16 v0, 0x84

    .line 268703
    iput v0, p0, LX/06ij;->$t:I

    .line 268704
    iput v0, p0, LX/06ij;->$t:I

    .line 268705
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268706
    const-string v0, "add_yours_template_id"

    .line 268707
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268708
    const-string v0, "conversation_starter_id"

    .line 268709
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268710
    const-string v0, "credit_tracking_id"

    .line 268711
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268712
    const-string v0, "effect_type"

    .line 268713
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268714
    const-string v0, "intents_platform_surface"

    .line 268715
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268716
    const-string v0, "longest_edge_size"

    .line 268717
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268718
    const-string v0, "model_override"

    .line 268719
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268720
    const-string v0, "num_shots"

    .line 268721
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268722
    const-string v0, "prompt_piece_ent_ids"

    .line 268723
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268724
    const-string v0, "request_dedup_id"

    .line 268725
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268726
    const-string v0, "return_gif_for_animate"

    .line 268727
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268728
    const-string v0, "src_animation_prompt"

    .line 268729
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268730
    const-string v0, "src_image_id"

    .line 268731
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268732
    const-string v0, "src_post_id"

    .line 268733
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268734
    const-string v0, "usecase"

    .line 268735
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268736
    const-string v0, "vibe_space_id"

    .line 268737
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 268738
    :pswitch_19
    const/16 v0, 0x87

    .line 268739
    iput v0, p0, LX/06ij;->$t:I

    .line 268740
    iput v0, p0, LX/06ij;->$t:I

    .line 268741
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268742
    const-string v0, "sub_entrypoint"

    .line 268743
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268744
    const-string v0, "surface"

    .line 268745
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268746
    :pswitch_1a
    const/4 v1, 0x0

    const/16 v0, 0x8a

    .line 268747
    :goto_0
    iput v0, p0, LX/06ij;->$t:I

    .line 268748
    invoke-direct {p0, v1, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 268749
    :pswitch_1b
    const/4 v1, 0x0

    const/16 v0, 0x8b

    .line 268750
    iput v0, p0, LX/06ij;->$t:I

    .line 268751
    iput v0, p0, LX/06ij;->$t:I

    .line 268752
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268753
    const-string v0, "custom_modifier"

    .line 268754
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268755
    const-string v0, "disable_language_validation"

    .line 268756
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268757
    const-string v0, "feature_context"

    .line 268758
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268759
    const-string v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 268760
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268761
    const-string v0, "is_prompt_enhancement_disabled"

    .line 268762
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268763
    const-string v0, "modifier_type"

    .line 268764
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268765
    const-string v0, "num_options"

    .line 268766
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268767
    const-string v0, "query_version"

    .line 268768
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268769
    const-string v0, "should_enable_gemini"

    .line 268770
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268771
    const-string v0, "should_use_new_prompt"

    .line 268772
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268773
    const-string v0, "use_qe_prompt"

    .line 268774
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268775
    const-string v0, "user_sent_messages"

    .line 268776
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268777
    :pswitch_1c
    const/4 v1, 0x0

    const/16 v0, 0x98

    goto :goto_1

    .line 268778
    :pswitch_1d
    const/4 v1, 0x0

    const/16 v0, 0x9a

    .line 268779
    :goto_1
    iput v0, p0, LX/06ij;->$t:I

    .line 268780
    iput v0, p0, LX/06ij;->$t:I

    .line 268781
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268782
    const-string v0, "after"

    .line 268783
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268784
    const-string v0, "first"

    .line 268785
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 268786
    const-string v0, "order_by"

    .line 268787
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268788
    const-string v0, "sources"

    .line 268789
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268790
    :pswitch_1e
    const/16 v0, 0x9c

    .line 268791
    :goto_2
    iput v0, p0, LX/06ij;->$t:I

    .line 268792
    iput v0, p0, LX/06ij;->$t:I

    .line 268793
    :cond_1
    :pswitch_1f
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void

    .line 268794
    :pswitch_20
    const/4 v1, 0x0

    const/16 v0, 0xa2

    .line 268795
    iput v0, p0, LX/06ij;->$t:I

    .line 268796
    invoke-direct {p0, v0, v1, v1, v1}, LX/06ij;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void

    .line 268797
    :pswitch_21
    const/4 v1, 0x0

    const/16 v0, 0xa8

    .line 268798
    iput v0, p0, LX/06ij;->$t:I

    .line 268799
    iput v0, p0, LX/06ij;->$t:I

    .line 268800
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268801
    const-string v0, "cu_topic_bucket_media_count"

    .line 268802
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268803
    const-string v0, "cu_topic_display_term"

    .line 268804
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268805
    const-string v0, "cu_topic_media_ids"

    .line 268806
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268807
    const-string v0, "cu_topic_term"

    .line 268808
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268809
    const-string v0, "cu_topic_term_similarity"

    .line 268810
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268811
    const-string v0, "llm_suggestion_text"

    .line 268812
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268813
    const-string v0, "match_score"

    .line 268814
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268815
    const-string v0, "matched_taxonomy_interest"

    .line 268816
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268817
    const-string v0, "nearest_excluded_sim_score"

    .line 268818
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268819
    const-string v0, "nearest_explicit_sim_score"

    .line 268820
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268821
    const-string v0, "nearest_inferred_sim_score"

    .line 268822
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268823
    const-string v0, "seed_interest"

    .line 268824
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268825
    const-string v0, "seed_interest_type"

    .line 268826
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268827
    const-string v0, "suggestion_llm_position_score"

    .line 268828
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268829
    const-string v0, "suggestion_ranking_score"

    .line 268830
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 268831
    const-string v0, "suggestion_type"

    .line 268832
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268833
    :pswitch_22
    const/4 v1, 0x0

    const/16 v0, 0xae

    .line 268834
    iput v0, p0, LX/06ij;->$t:I

    .line 268835
    iput v0, p0, LX/06ij;->$t:I

    .line 268836
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268837
    const-string v0, "neg_points"

    .line 268838
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268839
    const-string v0, "points"

    .line 268840
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268841
    :pswitch_23
    const/4 v1, 0x0

    const/16 v0, 0xc4

    .line 268842
    :goto_3
    iput v0, p0, LX/06ij;->$t:I

    .line 268843
    invoke-direct {p0, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;I)V

    return-void

    .line 268844
    :pswitch_24
    const/16 v0, 0xc5

    .line 268845
    iput v0, p0, LX/06ij;->$t:I

    .line 268846
    iput v0, p0, LX/06ij;->$t:I

    .line 268847
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268848
    const-string v0, "should_collect_debug_metadata"

    .line 268849
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-void

    .line 268850
    :pswitch_25
    const/4 v5, 0x0

    const/16 v9, 0xc9

    .line 268851
    iput v9, p0, LX/06ij;->$t:I

    .line 268852
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v9}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 268853
    :pswitch_26
    const/4 v1, 0x0

    const/16 v0, 0xf5

    .line 268854
    iput v0, p0, LX/06ij;->$t:I

    .line 268855
    iput v0, p0, LX/06ij;->$t:I

    .line 268856
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268857
    const-string v0, "_csrftoken"

    .line 268858
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268859
    const-string v0, "_uid"

    .line 268860
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268861
    const-string v0, "_uuid"

    .line 268862
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268863
    const-string v0, "absolute_url_processed"

    .line 268864
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268865
    const-string v0, "adid"

    .line 268866
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268867
    const-string v0, "choice"

    .line 268868
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268869
    const-string v0, "csrfmiddlewaretoken"

    .line 268870
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268871
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x19

    invoke-static {v3, v2, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    .line 268872
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268873
    const-string v0, "first"

    .line 268874
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268875
    const-string v0, "guid"

    .line 268876
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268877
    const-string v0, "ig_sig"

    .line 268878
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268879
    const-string v0, "ig_sig_key_version"

    .line 268880
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268881
    const-string v0, "includes_hashtags"

    .line 268882
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268883
    const-string v0, "limit"

    .line 268884
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268885
    const-string v0, "login_attempt_count"

    .line 268886
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268887
    const-string v0, "module"

    .line 268888
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268889
    const-string v0, "page_size"

    .line 268890
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268891
    const-string v0, "phone_id"

    .line 268892
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268893
    const-string v0, "query"

    .line 268894
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268895
    const-string v0, "rank_mutual"

    .line 268896
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 268897
    const-string v0, "rank_token"

    .line 268898
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268899
    const-string v0, "search_client_type"

    .line 268900
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268901
    const-string v0, "search_surface"

    .line 268902
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268903
    const-string v0, "support_new_api"

    .line 268904
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 268905
    const-string v0, "supported_capabilities_new"

    .line 268906
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268907
    const-string v0, "surface"

    .line 268908
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268909
    const-string v0, "target_id"

    .line 268910
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 268911
    invoke-static {}, LX/0ah0;->A00()Ljava/lang/String;

    move-result-object v0

    .line 268912
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void

    .line 268913
    :pswitch_27
    const/4 v1, 0x0

    const/16 v0, 0x102

    .line 268914
    iput v0, p0, LX/06ij;->$t:I

    .line 268915
    iput v0, p0, LX/06ij;->$t:I

    .line 268916
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268917
    const-string v0, "account_types"

    .line 268918
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268919
    const-string v0, "caption_contains"

    .line 268920
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268921
    const-string v0, "location_names"

    .line 268922
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268923
    const-string v0, "media_types"

    .line 268924
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268925
    const-string v0, "source_apps"

    .line 268926
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-void

    .line 268927
    :pswitch_28
    const/4 v1, 0x0

    const/16 v0, 0x103

    .line 268928
    iput v0, p0, LX/06ij;->$t:I

    .line 268929
    iput v0, p0, LX/06ij;->$t:I

    .line 268930
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268931
    const-string v0, "media_ent_id"

    .line 268932
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268933
    const-string v0, "media_ent_ids"

    .line 268934
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 268935
    const-string v0, "should_create_thread"

    .line 268936
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 268937
    const-string v0, "thread_key"

    .line 268938
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268939
    const-string v0, "use_eager_typing_indicator"

    .line 268940
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_13
        :pswitch_14
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1f
        :pswitch_1f
        :pswitch_18
        :pswitch_1f
        :pswitch_0
        :pswitch_19
        :pswitch_1f
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_21
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_22
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_1f
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_1
        :pswitch_1f
        :pswitch_9
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1
        :pswitch_1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1f
        :pswitch_1
        :pswitch_b
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x3c
        :pswitch_1f
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1f
        :pswitch_5
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public constructor <init>(ID)V
    .locals 1

    const/16 v0, 0x92

    .line 268941
    iput v0, p0, LX/06ij;->$t:I

    .line 268942
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268943
    const-string v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 268944
    const-string v0, "timestamp_ms"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268945
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268946
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    .line 268947
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268948
    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268949
    const-string v0, "start_time_ms"

    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268950
    return-void

    .line 268951
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268952
    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268953
    const-string v0, "value"

    goto :goto_0
.end method

.method public constructor <init>(IIIIII)V
    .locals 10

    const-string v1, "SCREEN_TIME_SERVICE"

    const/16 v9, 0xd6

    .line 268954
    move-object v0, p0

    iput v9, p0, LX/06ij;->$t:I

    .line 268955
    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v9}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIII)V

    .line 268956
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/16 v0, 0xef

    .line 268957
    iput v0, p0, LX/06ij;->$t:I

    .line 268958
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268959
    const-string v0, "end_time"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268960
    const-string v0, "start_time"

    invoke-virtual {p0, v0, p2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268961
    const-string v0, "written"

    .line 268962
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268963
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d

    .line 268964
    iput v0, p0, LX/06ij;->$t:I

    .line 268965
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268966
    const-string v0, "id"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268967
    const-string v0, "value"

    .line 268968
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268969
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 2

    .line 268970
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x63

    if-eq p3, v0, :cond_1

    .line 268971
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    const/16 v0, 0x8a

    invoke-direct {p0, p2, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 268972
    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 268973
    iput p3, p0, LX/06ij;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x80

    if-eq p3, v0, :cond_0

    .line 268974
    const/16 v0, 0xc4

    :cond_0
    invoke-direct {p0, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;I)V

    .line 268975
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x37

    .line 268976
    iput v0, p0, LX/06ij;->$t:I

    .line 268977
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268978
    const-string v0, "folder_id"

    .line 268979
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268980
    const-string v0, "mode"

    .line 268981
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268982
    const-string v0, "sequence_number"

    invoke-virtual {p0, v0, p1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 268983
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268984
    iput p1, p0, LX/06ij;->$t:I

    const/16 v0, 0xf4

    if-eq p1, v0, :cond_0

    .line 268985
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268986
    const-string v0, "component"

    .line 268987
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268988
    const-string v0, "message"

    .line 268989
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268990
    const-string v0, "step"

    .line 268991
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268992
    const-string v0, "value"

    .line 268993
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268994
    const-string v0, "domain"

    .line 268995
    :goto_0
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 268996
    return-void

    .line 268997
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 268998
    const-string v0, "blend_id"

    .line 268999
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269000
    const-string v0, "comment_id"

    .line 269001
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269002
    const-string v0, "item_type"

    .line 269003
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269004
    const-string v0, "repost_id"

    .line 269005
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269006
    const-string v0, "user_id"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    .line 269007
    iput p1, p0, LX/06ij;->$t:I

    .line 269008
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/16 v0, 0x61

    if-eq p1, v0, :cond_0

    .line 269009
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269010
    const-string v0, "is_enabled"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269011
    const-string v0, "language_isocode"

    .line 269012
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269013
    return-void

    .line 269014
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269015
    const-string v0, "occurred"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269016
    const-string v0, "signal"

    goto :goto_0
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 269017
    iput p1, p0, LX/06ij;->$t:I

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x68

    if-eq p1, v0, :cond_1

    const/16 v0, 0x71

    if-eq p1, v0, :cond_0

    .line 269018
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269019
    const-string v0, "new_preferences_to_pin"

    .line 269020
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269021
    const-string v0, "preference_ids_to_pin"

    .line 269022
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269023
    const-string v0, "preference_ids_to_unpin"

    .line 269024
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269025
    return-void

    .line 269026
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269027
    const-string v0, "media_ids"

    .line 269028
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269029
    const-string v0, "non_reels_media_ids"

    .line 269030
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269031
    const-string v0, "reels_media_ids"

    goto :goto_0

    .line 269032
    :cond_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269033
    const-string v0, "returned_entity_ids"

    .line 269034
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269035
    const-string v0, "returned_media_ids"

    .line 269036
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269037
    const-string v0, "returned_media_types"

    goto :goto_0

    .line 269038
    :cond_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269039
    const-string v0, "float_features"

    .line 269040
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269041
    const-string v0, "int_features"

    .line 269042
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269043
    const-string v0, "string_features"

    goto :goto_0
.end method

.method public constructor <init>(LX/00JK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x6c

    .line 269044
    iput v0, p0, LX/06ij;->$t:I

    .line 269045
    const/4 v1, 0x0

    .line 269046
    iput v0, p0, LX/06ij;->$t:I

    .line 269047
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269048
    const-string v0, "additional_seen_ids_to_log"

    .line 269049
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269050
    const-string v0, "inbox_tray_item_ids_on_client"

    .line 269051
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269052
    const-string v0, "inbox_tray_item_types"

    .line 269053
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269054
    const-string v0, "include_events_pog"

    .line 269055
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269056
    const-string v0, "include_friend_map_pog"

    .line 269057
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269058
    const-string v0, "include_quicksnap_pog"

    .line 269059
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269060
    const-string v0, "max_items"

    .line 269061
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269062
    const-string v0, "user_id"

    .line 269063
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269064
    return-void
.end method

.method public constructor <init>(LX/01Lq;LX/01Lv;LX/01MF;LX/06ij;LX/06ij;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x87

    .line 269065
    iput v0, p0, LX/06ij;->$t:I

    .line 269066
    iput v0, p0, LX/06ij;->$t:I

    .line 269067
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269068
    const-string v0, "sub_entrypoint"

    .line 269069
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269070
    const-string v0, "surface"

    .line 269071
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/032G;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x3e

    .line 269072
    iput v0, p0, LX/06ij;->$t:I

    .line 269073
    iput v0, p0, LX/06ij;->$t:I

    .line 269074
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269075
    const-string v0, "ad_impression_token"

    .line 269076
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269077
    const-string v0, "ai_assistant_extras"

    .line 269078
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269079
    const-string v0, "blend_id"

    .line 269080
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269081
    const-string v0, "blend_recommender_igids"

    .line 269082
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269083
    const-string v0, "chaining_session_id"

    .line 269084
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269085
    const-string v0, "client_position"

    .line 269086
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269087
    const-string v0, "inventory_source"

    .line 269088
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269089
    const-string v0, "media_share_version"

    .line 269090
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269091
    const-string v0, "nav_chain"

    .line 269092
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269093
    const-string v0, "pigeon_session_id"

    .line 269094
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269095
    const-string v0, "query_text"

    .line 269096
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269097
    const-string v0, "rank_token"

    .line 269098
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269099
    const-string v0, "ranking_info_token"

    .line 269100
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269101
    const-string v0, "reshared_ad_id"

    .line 269102
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269103
    const-string v0, "search_session_id"

    .line 269104
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269105
    const-string v0, "send_attribution"

    .line 269106
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269107
    const-string v0, "send_silently"

    .line 269108
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269109
    const-string v0, "serp_session_id"

    .line 269110
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269111
    const-string v0, "should_skip_genai_eval"

    .line 269112
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269113
    const-string v0, "social_context_share_type"

    .line 269114
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269115
    const-string v0, "tracking_token"

    .line 269116
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269117
    const-string v0, "translated_language"

    .line 269118
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269119
    const-string v0, "translation_delivery_method"

    .line 269120
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269121
    const-string v0, "updated_blend_id"

    .line 269122
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269123
    return-void
.end method

.method public constructor <init>(LX/032K;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x5c

    .line 269124
    iput v0, p0, LX/06ij;->$t:I

    .line 269125
    const/4 v1, 0x0

    .line 269126
    iput v0, p0, LX/06ij;->$t:I

    .line 269127
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269128
    const-string v0, "cursor_relevancy_score"

    .line 269129
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269130
    const-string v0, "cursor_thread_v2_id_str"

    .line 269131
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269132
    const-string v0, "cursor_timestamp_seconds_str"

    .line 269133
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269134
    const-string v0, "custom_folder_id_str"

    .line 269135
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269136
    const-string v0, "eb_device_id"

    .line 269137
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269138
    const-string v0, "fetch_reason"

    .line 269139
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269140
    const-string v0, "ig_inbox_folder"

    .line 269141
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269142
    const-string v0, "igd_request_log_tracking_id"

    .line 269143
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269144
    const-string v0, "inbox_mode"

    .line 269145
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269146
    const-string v0, "include_old_mrs"

    .line 269147
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269148
    const-string v0, "is_inbox_ia_enabled"

    .line 269149
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269150
    const-string v0, "message_request_selected_filters"

    .line 269151
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269152
    const-string v0, "selected_filter"

    .line 269153
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269154
    const-string v0, "selected_filter_json"

    .line 269155
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269156
    const-string v0, "sort_order"

    .line 269157
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269158
    const-string v0, "thread_age_limit_days"

    .line 269159
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269160
    const-string v0, "thread_limit"

    .line 269161
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269162
    const-string v0, "thread_message_limit"

    .line 269163
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269164
    const-string v0, "unseen_visual_message_limit"

    .line 269165
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269166
    return-void
.end method

.method public constructor <init>(LX/032Y;LX/032h;LX/032n;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x66

    .line 269167
    iput v0, p0, LX/06ij;->$t:I

    .line 269168
    iput v0, p0, LX/06ij;->$t:I

    .line 269169
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06ij;)V
    .locals 3

    const/16 v0, 0x9c

    .line 269170
    iput v0, p0, LX/06ij;->$t:I

    .line 269171
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269172
    const-string v2, "translate"

    .line 269173
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ij;LX/06ij;)V
    .locals 4

    const/16 v0, 0x41

    .line 269174
    iput v0, p0, LX/06ij;->$t:I

    .line 269175
    const/4 v3, 0x0

    .line 269176
    iput v0, p0, LX/06ij;->$t:I

    .line 269177
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269178
    const-string v2, "dropped_item_layout"

    .line 269179
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269180
    const-string v2, "target_message_bubble_layout"

    .line 269181
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269182
    const-string v0, "default_position_index"

    .line 269183
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269184
    const-string v0, "target_message_row_width"

    .line 269185
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269186
    const-string v0, "target_message_row_width_float"

    .line 269187
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 269188
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x4c

    .line 269189
    iput v0, p0, LX/06ij;->$t:I

    .line 269190
    iput v0, p0, LX/06ij;->$t:I

    .line 269191
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269192
    const-string v0, "operation"

    .line 269193
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269194
    const-string v0, "sticker_id"

    .line 269195
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269196
    const-string v0, "caption"

    .line 269197
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269198
    const-string v0, "expiry"

    .line 269199
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269200
    const-string v2, "placement_info"

    .line 269201
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269202
    :cond_0
    const-string v0, "position"

    .line 269203
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269204
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x8e

    .line 269205
    iput v0, p0, LX/06ij;->$t:I

    .line 269206
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269207
    const-string v2, "access_token"

    .line 269208
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269209
    const-string v0, "source_app"

    .line 269210
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269211
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;DDDDDI)V
    .locals 3

    const/16 v0, 0x5f

    .line 269212
    iput v0, p0, LX/06ij;->$t:I

    .line 269213
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269214
    const-string v2, "data"

    .line 269215
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269216
    const-string v0, "height"

    invoke-virtual {p0, v0, p3, p4}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 269217
    const-string v0, "rotation"

    invoke-virtual {p0, v0, p5, p6}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 269218
    const-string v0, "width"

    invoke-virtual {p0, v0, p7, p8}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 269219
    const-string v0, "x"

    invoke-virtual {p0, v0, p9, p10}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 269220
    const-string v0, "y"

    invoke-virtual {p0, v0, p11, p12}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 269221
    const-string v0, "z"

    move/from16 v1, p13

    invoke-virtual {p0, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 269222
    const-string v0, "type"

    .line 269223
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269224
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xc8

    .line 269225
    iput v0, p0, LX/06ij;->$t:I

    .line 269226
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269227
    const-string v2, "access_token"

    .line 269228
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269229
    const-string v0, "account_source"

    .line 269230
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269231
    const-string v0, "account_type"

    .line 269232
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269233
    const-string v0, "app_source"

    .line 269234
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269235
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x32

    .line 269236
    iput v0, p0, LX/06ij;->$t:I

    .line 269237
    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269238
    const-string v2, "access_token"

    .line 269239
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269240
    const-string v0, "account_source"

    .line 269241
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269242
    const-string v0, "account_type"

    .line 269243
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269244
    const-string v0, "app_source"

    .line 269245
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269246
    const-string v0, "client_request_id"

    .line 269247
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269248
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x43

    .line 269249
    iput v0, p0, LX/06ij;->$t:I

    .line 269250
    const/4 v1, 0x0

    .line 269251
    iput v0, p0, LX/06ij;->$t:I

    .line 269252
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269253
    const-string v0, "request_surface"

    .line 269254
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269255
    const-string v0, "search"

    .line 269256
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269257
    const-string v0, "sticker_types"

    .line 269258
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269259
    const-string v0, "thread_id"

    .line 269260
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269261
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x49

    .line 269262
    iput v0, p0, LX/06ij;->$t:I

    .line 269263
    iput v0, p0, LX/06ij;->$t:I

    .line 269264
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269265
    const-string v0, "thread_id"

    .line 269266
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269267
    const-string v0, "last_activity_timestamp_ms"

    .line 269268
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269269
    const-string v0, "last_message_id"

    .line 269270
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const-string v2, "EDITS"

    const-string v1, "SYNC"

    const/16 v0, 0x9d

    .line 269271
    iput v0, p0, LX/06ij;->$t:I

    .line 269272
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269273
    const-string v0, "client_id"

    .line 269274
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269275
    const-string v0, "enrichments"

    .line 269276
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269277
    const-string v0, "tokens"

    .line 269278
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269279
    const-string v0, "delivery_mode"

    .line 269280
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269281
    const-string v2, "params"

    .line 269282
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269283
    const-string v0, "request_id"

    .line 269284
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269285
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/util/List;)V
    .locals 3

    const/16 v0, 0x116

    .line 269286
    iput v0, p0, LX/06ij;->$t:I

    .line 269287
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269288
    const-string v2, "meta_pay_vault_entry"

    .line 269289
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 269290
    const-string v0, "meta_pay_vault_entry_keys"

    .line 269291
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269292
    return-void
.end method

.method public constructor <init>(LX/06ij;Ljava/util/List;I)V
    .locals 3

    const/16 v0, 0x105

    .line 269293
    iput v0, p0, LX/06ij;->$t:I

    .line 269294
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269295
    const-string v0, "segments"

    .line 269296
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269297
    const-string v2, "timeline"

    .line 269298
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/06ij;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/4 v0, 0x2

    .line 269299
    iput v0, p0, LX/06ij;->$t:I

    .line 269300
    iput v0, p0, LX/06ij;->$t:I

    .line 269301
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269302
    return-void
.end method

.method public constructor <init>(LX/078r;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x27

    .line 269303
    iput v0, p0, LX/06ij;->$t:I

    .line 269304
    const/4 v1, 0x0

    .line 269305
    iput v0, p0, LX/06ij;->$t:I

    .line 269306
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269307
    const-string v0, "android_device_performance_class"

    .line 269308
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269309
    const-string v0, "android_os_api_level"

    .line 269310
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269311
    const-string v0, "blacklisted_styles"

    .line 269312
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269313
    const-string v0, "bloks_version"

    .line 269314
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269315
    const-string v0, "cached_templates_version"

    .line 269316
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269317
    const-string v0, "debug_overlay_enabled"

    .line 269318
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269319
    const-string v0, "debug_tooling_metadata_token"

    .line 269320
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269321
    const-string v0, "extra_data"

    .line 269322
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269323
    const-string v0, "fblite_unity_properties"

    .line 269324
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269325
    const-string v0, "gpu_memory_mb"

    .line 269326
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269327
    const-string v0, "in_free_mode"

    .line 269328
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269329
    const-string v0, "ios_gpu_family"

    .line 269330
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269331
    const-string v0, "is_data_savings_mode_active"

    .line 269332
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269333
    const-string v0, "is_e2e_test"

    .line 269334
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269335
    const-string v0, "is_flipper_enabled"

    .line 269336
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269337
    const-string v0, "is_push_on"

    .line 269338
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269339
    const-string v0, "js_cache_contents"

    .line 269340
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269341
    const-string v0, "perf_debug_overlay_enabled"

    .line 269342
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269343
    const-string v0, "pixel_ratio"

    .line 269344
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 269345
    const-string v0, "styles"

    .line 269346
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269347
    const-string v0, "styles_id"

    .line 269348
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269349
    const-string v0, "surface"

    .line 269350
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269351
    const-string v0, "theme_params"

    .line 269352
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269353
    const-string v0, "ttrc_join_id"

    .line 269354
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269355
    const-string v0, "ttrc_marker_id"

    .line 269356
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269357
    const-string v0, "use_cached_templates"

    .line 269358
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269359
    const-string v0, "using_white_navbar"

    .line 269360
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269361
    return-void
.end method

.method public constructor <init>(LX/078t;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xfe

    .line 269362
    iput v0, p0, LX/06ij;->$t:I

    .line 269363
    const/4 v1, 0x0

    .line 269364
    iput v0, p0, LX/06ij;->$t:I

    .line 269365
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269366
    const-string v0, "client_id"

    .line 269367
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269368
    const-string v0, "audio_file_handler"

    .line 269369
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269370
    const-string v0, "audio_meta_data"

    .line 269371
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269372
    const-string v0, "enhance_audio"

    .line 269373
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269374
    const-string v0, "preset"

    .line 269375
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269376
    const-string v0, "prototype"

    .line 269377
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269378
    const-string v0, "shortwave_domain"

    .line 269379
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269380
    const-string v0, "source_caption_cdn_url"

    .line 269381
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269382
    const-string v0, "source_caption_tokens"

    .line 269383
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269384
    const-string v0, "source_language"

    .line 269385
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269386
    const-string v0, "target_languages"

    .line 269387
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269388
    return-void
.end method

.method public constructor <init>(LX/08F6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x6d

    .line 269389
    iput v0, p0, LX/06ij;->$t:I

    .line 269390
    const/4 v1, 0x0

    .line 269391
    iput v0, p0, LX/06ij;->$t:I

    .line 269392
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269393
    const-string v0, "cached_media_ids"

    .line 269394
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269395
    const-string v0, "cached_media_info"

    .line 269396
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269397
    const-string v0, "gtm_type"

    .line 269398
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269399
    const-string v0, "limit"

    .line 269400
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269401
    const-string v0, "sample_types"

    .line 269402
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269403
    const-string v0, "should_fetch_corner_stack_prompts"

    .line 269404
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269405
    return-void
.end method

.method public constructor <init>(LX/08F8;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xae

    .line 269406
    iput v0, p0, LX/06ij;->$t:I

    .line 269407
    const/4 v1, 0x0

    .line 269408
    iput v0, p0, LX/06ij;->$t:I

    .line 269409
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269410
    const-string v0, "neg_points"

    .line 269411
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269412
    const-string v0, "points"

    .line 269413
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269414
    return-void
.end method

.method public constructor <init>(LX/093V;LX/093n;LX/093p;LX/093v;LX/094U;LX/094V;LX/094Z;LX/094o;LX/094q;LX/094t;LX/094w;LX/095K;LX/095L;LX/095O;LX/06ij;LX/06ij;LX/06ij;LX/06ij;LX/06ij;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/16 v0, 0x84

    .line 269415
    iput v0, p0, LX/06ij;->$t:I

    .line 269416
    const/4 v1, 0x0

    .line 269417
    iput v0, p0, LX/06ij;->$t:I

    .line 269418
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269419
    const-string v0, "add_yours_template_id"

    .line 269420
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269421
    const-string v0, "conversation_starter_id"

    .line 269422
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269423
    const-string v0, "credit_tracking_id"

    .line 269424
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269425
    const-string v0, "effect_type"

    .line 269426
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269427
    const-string v0, "intents_platform_surface"

    .line 269428
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269429
    const-string v0, "longest_edge_size"

    .line 269430
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269431
    const-string v0, "model_override"

    .line 269432
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269433
    const-string v0, "num_shots"

    .line 269434
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269435
    const-string v0, "prompt_piece_ent_ids"

    .line 269436
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269437
    const-string v0, "request_dedup_id"

    .line 269438
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269439
    const-string v0, "return_gif_for_animate"

    .line 269440
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269441
    const-string v0, "src_animation_prompt"

    .line 269442
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269443
    const-string v0, "src_image_id"

    .line 269444
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269445
    const-string v0, "src_post_id"

    .line 269446
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269447
    const-string v0, "usecase"

    .line 269448
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269449
    const-string v0, "vibe_space_id"

    .line 269450
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0D9P;LX/0D9R;LX/0D9q;LX/0D9u;LX/0D9v;LX/0D9w;LX/0DJG;LX/0DKC;LX/0DOI;LX/0DPD;LX/0DQ4;LX/0DQB;LX/0DQC;LX/0DQD;LX/0DQG;LX/0DQH;LX/0DQa;LX/0DQc;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V
    .locals 4

    const/16 v0, 0x7f

    .line 269451
    iput v0, p0, LX/06ij;->$t:I

    .line 269452
    const/4 v3, 0x0

    .line 269453
    iput v0, p0, LX/06ij;->$t:I

    .line 269454
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269455
    const-string v0, "active_gks"

    .line 269456
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269457
    const-string v0, "active_qes"

    .line 269458
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269459
    const-string v0, "associated_multimodal_message_id"

    .line 269460
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269461
    const-string v0, "bot_subscription_confirmation_response_id"

    .line 269462
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269463
    const-string v0, "bot_subscription_id"

    .line 269464
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269465
    const-string v0, "call_trigger"

    .line 269466
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269467
    const-string v0, "chunked_streaming"

    .line 269468
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269469
    const-string v0, "conversation_starter_id"

    .line 269470
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269471
    const-string v0, "disable_embodiment"

    .line 269472
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269473
    const-string v0, "disable_image_gen_redaction_plugins"

    .line 269474
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269475
    const-string v0, "disable_uii_logging"

    .line 269476
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269477
    const-string v0, "disable_user_location_data"

    .line 269478
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269479
    const-string v0, "dynamic_training_eligibility_config_id"

    .line 269480
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269481
    const-string v0, "enable_logging_ks"

    .line 269482
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269483
    const-string v0, "enable_web_scraping"

    .line 269484
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269485
    const-string v0, "entrypoint"

    .line 269486
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269487
    const-string v0, "eval_run_id"

    .line 269488
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269489
    const-string v0, "external_conversation_id"

    .line 269490
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269491
    const-string v0, "fdx_api_entry_point"

    .line 269492
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269493
    const-string v0, "force_persona_prompts_internal_tools_only"

    .line 269494
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269495
    const-string v0, "generate_audio"

    .line 269496
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269497
    const-string v0, "ig_search_use_user_prompt_templating"

    .line 269498
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269499
    const-string v0, "ig_search_usecase_override"

    .line 269500
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269501
    const-string v0, "ig_story_media_id"

    .line 269502
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269503
    const-string v0, "ignore_commands"

    .line 269504
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269505
    const-string v0, "include_llm_request"

    .line 269506
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269507
    const-string v0, "is_armadillo_multimodal_message_summon"

    .line 269508
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269509
    const-string v0, "is_final"

    .line 269510
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269511
    const-string v0, "is_prefetch"

    .line 269512
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269513
    const-string v0, "messages"

    .line 269514
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269515
    const-string v0, "metagen_experiment_name"

    .line 269516
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269517
    const-string v0, "model_stage"

    .line 269518
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269519
    const-string v0, "multiple_attachments"

    .line 269520
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269521
    const-string v0, "participants"

    .line 269522
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269523
    const-string v0, "persona_id"

    .line 269524
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269525
    const-string v0, "post_id"

    .line 269526
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269527
    const-string v0, "prompt_date_override"

    .line 269528
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269529
    const-string v0, "prompt_fit_topic"

    .line 269530
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269531
    const-string v0, "prompt_prefix"

    .line 269532
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269533
    const-string v0, "prompt_session_id"

    .line 269534
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269535
    const-string v0, "prompt_type"

    .line 269536
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269537
    const-string v0, "replacement_bot_response"

    .line 269538
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269539
    const-string v0, "replied_to_media_id_from_media_stack"

    .line 269540
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269541
    const-string v0, "request_offline_threading_id"

    .line 269542
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269543
    const-string v0, "request_timestamp_ms"

    .line 269544
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269545
    const-string v0, "sanitize_prompt"

    .line 269546
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269547
    const-string v0, "sentence_streaming"

    .line 269548
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269549
    const/16 v2, 0x20

    const/16 v1, 0xa

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    .line 269550
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269551
    const-string v0, "starter_prompt_id"

    .line 269552
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269553
    const-string v0, "system_prompt_override"

    .line 269554
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269555
    const-string v0, "thread_source"

    .line 269556
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269557
    const-string v0, "time_streaming_wait_list_ms"

    .line 269558
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269559
    const-string v0, "training_eligible"

    .line 269560
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269561
    const-string v0, "tts_service_type"

    .line 269562
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269563
    const-string v0, "voice_max_response_tokens"

    .line 269564
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269565
    const-string v0, "voice_override"

    .line 269566
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269567
    const-string v0, "wa_thread_id"

    .line 269568
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269569
    return-void
.end method

.method public constructor <init>(LX/0K0w;LX/0K15;LX/0K18;LX/0K1B;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x9

    .line 269570
    iput v0, p0, LX/06ij;->$t:I

    .line 269571
    iput v0, p0, LX/06ij;->$t:I

    .line 269572
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269573
    const-string v0, "age_ms"

    invoke-virtual {p0, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0K14;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xd

    .line 269574
    iput v0, p0, LX/06ij;->$t:I

    .line 269575
    const/4 v1, 0x0

    .line 269576
    iput v0, p0, LX/06ij;->$t:I

    .line 269577
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269578
    const-string v0, "enabled"

    .line 269579
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269580
    const-string v0, "scan_results"

    .line 269581
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269582
    return-void
.end method

.method public constructor <init>(LX/0K1C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xc6

    .line 269583
    iput v0, p0, LX/06ij;->$t:I

    .line 269584
    const/4 v1, 0x0

    .line 269585
    iput v0, p0, LX/06ij;->$t:I

    .line 269586
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269587
    const-string v0, "android_device_performance_class"

    .line 269588
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269589
    const-string v0, "android_os_api_level"

    .line 269590
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269591
    const-string v0, "blacklisted_styles"

    .line 269592
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269593
    const-string v0, "bloks_version"

    .line 269594
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269595
    const-string v0, "cached_templates_version"

    .line 269596
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269597
    const-string v0, "debug_overlay_enabled"

    .line 269598
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269599
    const-string v0, "debug_tooling_metadata_token"

    .line 269600
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269601
    const-string v0, "extra_data"

    .line 269602
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269603
    const-string v0, "fblite_unity_properties"

    .line 269604
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269605
    const-string v0, "gpu_memory_mb"

    .line 269606
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269607
    const-string v0, "in_free_mode"

    .line 269608
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269609
    const-string v0, "ios_gpu_family"

    .line 269610
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269611
    const-string v0, "is_data_savings_mode_active"

    .line 269612
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269613
    const-string v0, "is_e2e_test"

    .line 269614
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269615
    const-string v0, "is_flipper_enabled"

    .line 269616
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269617
    const-string v0, "is_push_on"

    .line 269618
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269619
    const-string v0, "js_cache_contents"

    .line 269620
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269621
    const-string v0, "perf_debug_overlay_enabled"

    .line 269622
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269623
    const-string v0, "pixel_ratio"

    .line 269624
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 269625
    const-string v0, "styles"

    .line 269626
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269627
    const-string v0, "styles_id"

    .line 269628
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269629
    const-string v0, "surface"

    .line 269630
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269631
    const-string v0, "theme_params"

    .line 269632
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269633
    const-string v0, "ttrc_join_id"

    .line 269634
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269635
    const-string v0, "ttrc_marker_id"

    .line 269636
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269637
    const-string v0, "use_cached_templates"

    .line 269638
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269639
    const-string v0, "using_white_navbar"

    .line 269640
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269641
    return-void
.end method

.method public constructor <init>(LX/0K1G;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x106

    .line 269642
    iput v0, p0, LX/06ij;->$t:I

    .line 269643
    const/4 v1, 0x0

    .line 269644
    iput v0, p0, LX/06ij;->$t:I

    .line 269645
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269646
    const-string v0, "available_actions"

    .line 269647
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269648
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8b

    .line 269649
    iput v0, p0, LX/06ij;->$t:I

    .line 269650
    const/4 v1, 0x0

    .line 269651
    iput v0, p0, LX/06ij;->$t:I

    .line 269652
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269653
    const-string v0, "custom_modifier"

    .line 269654
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269655
    const-string v0, "disable_language_validation"

    .line 269656
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269657
    const-string v0, "feature_context"

    .line 269658
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269659
    const-string v0, "is_one_tap_rephrase_diverse_tones_enabled"

    .line 269660
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269661
    const-string v0, "is_prompt_enhancement_disabled"

    .line 269662
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269663
    const-string v0, "modifier_type"

    .line 269664
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269665
    const-string v0, "num_options"

    .line 269666
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269667
    const-string v0, "query_version"

    .line 269668
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269669
    const-string v0, "should_enable_gemini"

    .line 269670
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269671
    const-string v0, "should_use_new_prompt"

    .line 269672
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269673
    const-string v0, "use_qe_prompt"

    .line 269674
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269675
    const-string v0, "user_sent_messages"

    .line 269676
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269677
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xa7

    .line 269678
    iput v0, p0, LX/06ij;->$t:I

    .line 269679
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269680
    const-string v0, "user_igid"

    .line 269681
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269682
    const-string v0, "approval_flow_opt_in"

    .line 269683
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269684
    const-string v0, "has_accepted_voice_translations_consent_nux"

    .line 269685
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269686
    const-string v0, "has_seen_voice_translations_consent_nux"

    .line 269687
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269688
    const-string v0, "lip_sync_opt_in"

    .line 269689
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269690
    const-string v0, "user_disabled_languages"

    .line 269691
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269692
    const-string v0, "user_manual_language_overrides"

    .line 269693
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269694
    const-string v0, "voice_translation_opt_in"

    .line 269695
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269696
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZ)V
    .locals 6

    const/4 v3, 0x0

    const/16 v0, 0x5e

    .line 269697
    iput v0, p0, LX/06ij;->$t:I

    .line 269698
    move-object/from16 v5, p11

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p13

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v2, p14

    invoke-static {v2}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269699
    const-string v0, "audio_cluster_ids"

    .line 269700
    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269701
    const-string v0, "coauthor_producer_igids"

    .line 269702
    move-object/from16 v5, p12

    invoke-virtual {p0, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269703
    const-string v0, "face_effect_ids"

    .line 269704
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269705
    const-string v0, "has_pinned_products"

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269706
    const-string v0, "has_product_mention"

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269707
    const-string v0, "has_product_tags"

    move/from16 v4, p17

    invoke-virtual {p0, v0, v4}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269708
    const-string v0, "has_seller_collections"

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269709
    const-string v0, "has_tappable_elements"

    move/from16 v3, p18

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269710
    const-string v0, "is_reel_media"

    move/from16 v3, p19

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269711
    const-string v0, "is_story_media"

    move/from16 v3, p20

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 269712
    const-string v0, "media_creation_time"

    .line 269713
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269714
    const-string v0, "media_owner_igid"

    .line 269715
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269716
    const-string v0, "sticker_ids"

    .line 269717
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269718
    const-string v0, "tappables"

    .line 269719
    move-object/from16 v2, p15

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269720
    const-string v0, "upcoming_event_igids"

    .line 269721
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269722
    const-string v0, "has_partnership_ads_enabled"

    .line 269723
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269724
    const-string v0, "is_boost_ads_mode_enabled"

    .line 269725
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269726
    const-string v0, "is_ncs_ads_flow"

    .line 269727
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269728
    const-string v0, "media_branded_content_sponsor_igid"

    .line 269729
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269730
    const-string v0, "media_height"

    .line 269731
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269732
    const-string v0, "media_type"

    .line 269733
    move-object/from16 v1, p10

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269734
    const-string v0, "media_width"

    .line 269735
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269736
    const-string v0, "video_duration_ms"

    .line 269737
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269738
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    .line 269739
    move/from16 v1, p13

    iput v1, p0, LX/06ij;->$t:I

    const/16 v0, 0x6b

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    .line 269740
    const/16 v1, 0xf6

    .line 269741
    :goto_0
    iput v1, p0, LX/06ij;->$t:I

    if-eq v1, v0, :cond_0

    .line 269742
    invoke-static {p10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 269743
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269744
    const-string v0, "user_ids"

    .line 269745
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269746
    const-string v0, "container_module"

    .line 269747
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269748
    const-string v0, "follow_ranking_token"

    .line 269749
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269750
    const-string v0, "media_id"

    .line 269751
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269752
    const-string v0, "nav_chain"

    .line 269753
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269754
    const-string v0, "radio_type"

    .line 269755
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269756
    const-string v0, "remove_all_spam_followers"

    .line 269757
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269758
    const-string v0, "request_from_nux"

    .line 269759
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269760
    const-string v0, "thread_id"

    .line 269761
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269762
    const-string v0, "unfollow_all_flagged_users"

    .line 269763
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269764
    return-void

    .line 269765
    :cond_1
    const/16 v1, 0x6b

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 4

    const/16 v0, 0xf5

    .line 269766
    iput v0, p0, LX/06ij;->$t:I

    .line 269767
    const/4 v1, 0x0

    .line 269768
    iput v0, p0, LX/06ij;->$t:I

    .line 269769
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269770
    const-string v0, "_csrftoken"

    .line 269771
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269772
    const-string v0, "_uid"

    .line 269773
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269774
    const-string v0, "_uuid"

    .line 269775
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269776
    const-string v0, "absolute_url_processed"

    .line 269777
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269778
    const-string v0, "adid"

    .line 269779
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269780
    const-string v0, "choice"

    .line 269781
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269782
    const-string v0, "csrfmiddlewaretoken"

    .line 269783
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269784
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x19

    invoke-static {v3, v2, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    .line 269785
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269786
    const-string v0, "first"

    .line 269787
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269788
    const-string v0, "guid"

    .line 269789
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269790
    const-string v0, "ig_sig"

    .line 269791
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269792
    const-string v0, "ig_sig_key_version"

    .line 269793
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269794
    const-string v0, "includes_hashtags"

    .line 269795
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269796
    const-string v0, "limit"

    .line 269797
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269798
    const-string v0, "login_attempt_count"

    .line 269799
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269800
    const-string v0, "module"

    .line 269801
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269802
    const-string v0, "page_size"

    .line 269803
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269804
    const-string v0, "phone_id"

    .line 269805
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269806
    const-string v0, "query"

    .line 269807
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269808
    const-string v0, "rank_mutual"

    .line 269809
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269810
    const-string v0, "rank_token"

    .line 269811
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269812
    const-string v0, "search_client_type"

    .line 269813
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269814
    const-string v0, "search_surface"

    .line 269815
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269816
    const-string v0, "support_new_api"

    .line 269817
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269818
    const-string v0, "supported_capabilities_new"

    .line 269819
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269820
    const-string v0, "surface"

    .line 269821
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269822
    const-string v0, "target_id"

    .line 269823
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269824
    invoke-static {}, LX/0ah0;->A00()Ljava/lang/String;

    move-result-object v0

    .line 269825
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269826
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x103

    .line 269827
    iput v0, p0, LX/06ij;->$t:I

    .line 269828
    const/4 v1, 0x0

    .line 269829
    iput v0, p0, LX/06ij;->$t:I

    .line 269830
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269831
    const-string v0, "media_ent_id"

    .line 269832
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269833
    const-string v0, "media_ent_ids"

    .line 269834
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269835
    const-string v0, "should_create_thread"

    .line 269836
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269837
    const-string v0, "thread_key"

    .line 269838
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269839
    const-string v0, "use_eager_typing_indicator"

    .line 269840
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269841
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V
    .locals 2

    const/16 v0, 0x6e

    .line 269842
    iput v0, p0, LX/06ij;->$t:I

    .line 269843
    const/4 v1, 0x0

    .line 269844
    iput v0, p0, LX/06ij;->$t:I

    .line 269845
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269846
    const-string v0, "_csrftoken"

    .line 269847
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269848
    const-string v0, "_uid"

    .line 269849
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269850
    const-string v0, "_uuid"

    .line 269851
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269852
    const-string v0, "ad_and_netego_realtime_information"

    .line 269853
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269854
    const-string v0, "ad_and_netego_request_information"

    .line 269855
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269856
    const-string v0, "ad_request_index"

    .line 269857
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269858
    const-string v0, "att_permission_status"

    .line 269859
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269860
    const-string v0, "battery_level"

    .line 269861
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269862
    const-string v0, "earliest_request_position"

    .line 269863
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269864
    const-string v0, "entry_point_index"

    .line 269865
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269866
    const-string v0, "has_seen_aart_on"

    .line 269867
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269868
    const-string v0, "inserted_ad_indices"

    .line 269869
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269870
    const-string v0, "inserted_netego_indices"

    .line 269871
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269872
    const-string v0, "is_ad_pod_enabled"

    .line 269873
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269874
    const-string v0, "is_ads_sensitive"

    .line 269875
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    .line 269876
    const-string v0, "is_carry_over_first_page"

    .line 269877
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269878
    const-string v0, "is_charging"

    .line 269879
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269880
    const-string v0, "is_dark_mode"

    .line 269881
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269882
    const-string v0, "is_first_page"

    .line 269883
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269884
    const-string v0, "is_inventory_based_request_enabled"

    .line 269885
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269886
    const-string v0, "is_media_based_enabled"

    .line 269887
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269888
    const-string v0, "is_media_based_insertion_enabled"

    .line 269889
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269890
    const-string v0, "is_prefetch"

    .line 269891
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269892
    const-string v0, "nest_data_manifest"

    .line 269893
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269894
    const-string v0, "num_cached_items_in_pool"

    .line 269895
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269896
    const-string v0, "num_items_in_pool"

    .line 269897
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269898
    const-string v0, "organic_realtime_information"

    .line 269899
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269900
    const-string v0, "phone_id"

    .line 269901
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269902
    const-string v0, "reel_position"

    .line 269903
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269904
    const-string v0, "surface_q_id"

    .line 269905
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269906
    const-string v0, "tray_session_id"

    .line 269907
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269908
    const-string v0, "tray_user_ids"

    .line 269909
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269910
    const-string v0, "viewer_session_id"

    .line 269911
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269912
    const-string v0, "will_sound_on"

    .line 269913
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 269914
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x3f

    .line 269915
    iput v0, p0, LX/06ij;->$t:I

    .line 269916
    const/4 v1, 0x0

    .line 269917
    iput v0, p0, LX/06ij;->$t:I

    .line 269918
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269919
    const-string v0, "media_id"

    .line 269920
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269921
    const-string v0, "creation_flow_type"

    .line 269922
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269923
    const-string v0, "cutout_entry_point"

    .line 269924
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269925
    const-string v0, "is_riff"

    .line 269926
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269927
    const-string v0, "likeness_user_ids"

    .line 269928
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269929
    const-string v0, "source_content_type"

    .line 269930
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269931
    const-string v0, "source_media_id"

    .line 269932
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269933
    const-string v0, "source_media_igid"

    .line 269934
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269935
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x8

    .line 269936
    iput v0, p0, LX/06ij;->$t:I

    .line 269937
    const/4 v1, 0x0

    .line 269938
    iput v0, p0, LX/06ij;->$t:I

    .line 269939
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269940
    const-string v0, "connected"

    .line 269941
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269942
    const-string v0, "has_icc_card"

    .line 269943
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269944
    const-string v0, "phone_type"

    .line 269945
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269946
    const-string v0, "scan_results"

    .line 269947
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269948
    const-string v0, "sim_country_iso"

    .line 269949
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269950
    const-string v0, "sim_operator_mcc_mnc"

    .line 269951
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269952
    const-string v0, "sim_operator_name"

    .line 269953
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269954
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xa0

    .line 269955
    iput v0, p0, LX/06ij;->$t:I

    .line 269956
    const/4 v1, 0x0

    .line 269957
    iput v0, p0, LX/06ij;->$t:I

    .line 269958
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269959
    const-string v0, "interpreted_texts"

    .line 269960
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269961
    const-string v0, "interest_picker_id"

    .line 269962
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269963
    const-string v0, "interest_source"

    .line 269964
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269965
    const-string v0, "preference_type"

    .line 269966
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269967
    const-string v0, "skip_enrichments"

    .line 269968
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269969
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x9b

    .line 269970
    iput v0, p0, LX/06ij;->$t:I

    .line 269971
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269972
    const-string v0, "media_id"

    .line 269973
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269974
    const-string v0, "mentioned_user_ids"

    .line 269975
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269976
    const-string v0, "allow_reshare"

    .line 269977
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269978
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    const-string v1, "IG"

    const/4 v0, 0x1

    .line 269979
    iput v0, p0, LX/06ij;->$t:I

    .line 269980
    iput v0, p0, LX/06ij;->$t:I

    .line 269981
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269982
    const-string v0, "crosspost_app_surface_list"

    .line 269983
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269984
    const-string v0, "source_app"

    .line 269985
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 269986
    const-string v0, "caller_name"

    .line 269987
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 269988
    const-string v0, "use_block_list"

    .line 269989
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269990
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/4 v0, 0x6

    .line 269991
    iput v0, p0, LX/06ij;->$t:I

    .line 269992
    const/4 v1, 0x0

    .line 269993
    iput v0, p0, LX/06ij;->$t:I

    .line 269994
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 269995
    const-string v0, "enabled"

    .line 269996
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 269997
    const-string v0, "scan_results"

    .line 269998
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 269999
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xa8

    .line 270000
    iput v0, p0, LX/06ij;->$t:I

    .line 270001
    const/4 v1, 0x0

    .line 270002
    iput v0, p0, LX/06ij;->$t:I

    .line 270003
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270004
    const-string v0, "cu_topic_bucket_media_count"

    .line 270005
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270006
    const-string v0, "cu_topic_display_term"

    .line 270007
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270008
    const-string v0, "cu_topic_media_ids"

    .line 270009
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270010
    const-string v0, "cu_topic_term"

    .line 270011
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270012
    const-string v0, "cu_topic_term_similarity"

    .line 270013
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270014
    const-string v0, "llm_suggestion_text"

    .line 270015
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270016
    const-string v0, "match_score"

    .line 270017
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270018
    const-string v0, "matched_taxonomy_interest"

    .line 270019
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270020
    const-string v0, "nearest_excluded_sim_score"

    .line 270021
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270022
    const-string v0, "nearest_explicit_sim_score"

    .line 270023
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270024
    const-string v0, "nearest_inferred_sim_score"

    .line 270025
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270026
    const-string v0, "seed_interest"

    .line 270027
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270028
    const-string v0, "seed_interest_type"

    .line 270029
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270030
    const-string v0, "suggestion_llm_position_score"

    .line 270031
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270032
    const-string v0, "suggestion_ranking_score"

    .line 270033
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270034
    const-string v0, "suggestion_type"

    .line 270035
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270036
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;DDII)V
    .locals 4

    const/16 v0, 0x40

    .line 270037
    iput v0, p0, LX/06ij;->$t:I

    .line 270038
    const/4 v1, 0x0

    .line 270039
    iput v0, p0, LX/06ij;->$t:I

    .line 270040
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270041
    const-string v0, "rotation"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270042
    const-string v0, "scale"

    move-wide/from16 v2, p14

    invoke-virtual {p0, v0, v2, v3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270043
    const-string v0, "height"

    .line 270044
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270045
    const-string v0, "height_float"

    .line 270046
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270047
    const-string v0, "width"

    .line 270048
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270049
    const-string v0, "width_float"

    .line 270050
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270051
    const-string v0, "x"

    .line 270052
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270053
    const-string v0, "x_float"

    .line 270054
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270055
    const-string v0, "y"

    .line 270056
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270057
    const-string v0, "y_float"

    .line 270058
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270059
    const-string v0, "z_index"

    .line 270060
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270061
    const-string v0, "z_index_str"

    .line 270062
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270063
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x47

    .line 270064
    iput v0, p0, LX/06ij;->$t:I

    .line 270065
    const/4 v1, 0x0

    .line 270066
    iput v0, p0, LX/06ij;->$t:I

    .line 270067
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270068
    const-string v0, "height"

    .line 270069
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270070
    const-string v0, "height_float"

    .line 270071
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270072
    const-string v0, "width"

    .line 270073
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270074
    const-string v0, "width_float"

    .line 270075
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270076
    const-string v0, "x"

    .line 270077
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270078
    const-string v0, "x_float"

    .line 270079
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270080
    const-string v0, "y"

    .line 270081
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270082
    const-string v0, "y_float"

    .line 270083
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270084
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "BOTTOMSHEET_CAPTION_PRESET"

    const/16 v0, 0x96

    .line 270085
    iput v0, p0, LX/06ij;->$t:I

    .line 270086
    const/4 v1, 0x0

    .line 270087
    iput v0, p0, LX/06ij;->$t:I

    .line 270088
    invoke-static {p5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270089
    const-string v0, "animation"

    .line 270090
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270091
    const-string v0, "effect"

    .line 270092
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270093
    const-string v0, "emphasis"

    .line 270094
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270095
    const-string v0, "font"

    .line 270096
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270097
    const-string v0, "hex_rgba_color"

    .line 270098
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270099
    const-string v0, "source"

    .line 270100
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270101
    const-string v0, "alignment"

    .line 270102
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270103
    const-string v0, "caption_style"

    .line 270104
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270105
    const-string v0, "effect_ids"

    .line 270106
    move-object/from16 v2, p14

    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270107
    const-string v0, "emphasis_hex_rgba_color"

    .line 270108
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270109
    const-string v0, "font_effect_id"

    .line 270110
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270111
    const-string v0, "font_size"

    .line 270112
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270113
    const-string v0, "highlight_hex_rgba_color"

    .line 270114
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270115
    const-string v0, "letter_spacing"

    .line 270116
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270117
    const-string v0, "line_height"

    .line 270118
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270119
    const-string v0, "outline_width"

    .line 270120
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270121
    const-string v0, "text_highlight_size_scale"

    .line 270122
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270123
    const-string v0, "title"

    .line 270124
    move-object/from16 v1, p13

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270125
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 3

    const-string v2, "BOTTOMSHEET_TEXT_PRESET"

    const/16 v0, 0x99

    .line 270126
    iput v0, p0, LX/06ij;->$t:I

    .line 270127
    const/4 v1, 0x0

    .line 270128
    iput v0, p0, LX/06ij;->$t:I

    .line 270129
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270130
    const-string v0, "source"

    .line 270131
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270132
    const-string v0, "alignment"

    .line 270133
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270134
    const-string v0, "animation"

    .line 270135
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270136
    const-string v0, "effect"

    .line 270137
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270138
    const-string v0, "effect_ids"

    .line 270139
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270140
    const-string v0, "emphasis"

    .line 270141
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270142
    const-string v0, "emphasis_hex_rgba_color"

    .line 270143
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270144
    const-string v0, "font"

    .line 270145
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270146
    const-string v0, "font_effect_id"

    .line 270147
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270148
    const-string v0, "font_size"

    .line 270149
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270150
    const-string v0, "hex_rgba_color"

    .line 270151
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270152
    const-string v0, "line_height"

    .line 270153
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270154
    const-string v0, "outline_width"

    .line 270155
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270156
    const-string v0, "text_style_id"

    .line 270157
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270158
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDI)V
    .locals 4

    const/16 v0, 0x5a

    .line 270159
    iput v0, p0, LX/06ij;->$t:I

    .line 270160
    const/4 v2, 0x0

    .line 270161
    iput v0, p0, LX/06ij;->$t:I

    .line 270162
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270163
    const-string v0, "bounding_box_id"

    .line 270164
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270165
    const-string v0, "detected_object_impression_key"

    .line 270166
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270167
    const-string v0, "filter_class"

    .line 270168
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270169
    const-string v0, "filter_stage"

    .line 270170
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270171
    const-string v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270172
    const-string v3, "hero_score"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270173
    const-string v0, "ineligibility_reason"

    move/from16 v1, p20

    invoke-virtual {p0, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270174
    const-string v0, "ineligibility_reason_name"

    .line 270175
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270176
    const-string v3, "top_left_x"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270177
    const-string v3, "top_left_y"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270178
    const-string v3, "width"

    move-wide/from16 v0, p18

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270179
    const-string v0, "clip_score"

    .line 270180
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270181
    const-string v0, "detected_object_confidence_score"

    .line 270182
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270183
    const-string v0, "detected_object_index"

    .line 270184
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270185
    const-string v0, "eligibility_score"

    .line 270186
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270187
    const-string v0, "fpt_categories_and_labels_json"

    .line 270188
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270189
    const-string v0, "intensity_stdev"

    .line 270190
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270191
    const-string v0, "label"

    .line 270192
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270193
    const-string v0, "prominence_score"

    .line 270194
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270195
    const-string v0, "real_pixel_area"

    .line 270196
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270197
    const-string v0, "similarity_metric_name"

    .line 270198
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270199
    const-string v0, "similarity_metric_value"

    .line 270200
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270201
    const-string v0, "softmax_hero_score"

    .line 270202
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270203
    const-string v0, "winner_bounding_box_id"

    .line 270204
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270205
    const-string v0, "winner_hero_score"

    .line 270206
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270207
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V
    .locals 1

    .line 270208
    iput p13, p0, LX/06ij;->$t:I

    .line 270209
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270210
    const-string v0, "height"

    invoke-virtual {p0, v0, p5, p6}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270211
    const-string v0, "top_left_x"

    invoke-virtual {p0, v0, p7, p8}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270212
    const-string v0, "top_left_y"

    invoke-virtual {p0, v0, p9, p10}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270213
    const-string v0, "width"

    invoke-virtual {p0, v0, p11, p12}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270214
    const-string v0, "confidence_score"

    .line 270215
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270216
    const-string v0, "fpt_category_ids"

    .line 270217
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270218
    const-string v0, "label"

    .line 270219
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270220
    const-string v0, "siglip2_embedding"

    .line 270221
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270222
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x78

    .line 270223
    iput v0, p0, LX/06ij;->$t:I

    .line 270224
    iput v0, p0, LX/06ij;->$t:I

    .line 270225
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270226
    const-string v0, "ad_pod_id"

    .line 270227
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270228
    const-string v0, "current_state"

    .line 270229
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270230
    const-string v0, "insertion_index"

    .line 270231
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270232
    const-string v0, "invalidation_reason"

    .line 270233
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270234
    const-string v0, "item_id"

    .line 270235
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270236
    const-string v0, "item_type"

    .line 270237
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270238
    const-string v0, "priority_index"

    .line 270239
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270240
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 3

    const-string v1, ""

    const/16 v0, 0x69

    .line 270241
    iput v0, p0, LX/06ij;->$t:I

    .line 270242
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270243
    const-string v0, "audience"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270244
    const-string v0, "media_id"

    .line 270245
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270246
    const-string v0, "text"

    .line 270247
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270248
    const-string v0, "ad_id"

    .line 270249
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270250
    const-string v0, "carousel_index"

    .line 270251
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270252
    const-string v0, "carousel_media_id"

    .line 270253
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270254
    const-string v0, "container_module"

    .line 270255
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270256
    const-string v0, "event_source"

    .line 270257
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270258
    const-string v0, "inventory_source"

    .line 270259
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270260
    const-string v0, "media_client_position"

    .line 270261
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270262
    const-string v0, "nav_chain"

    .line 270263
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270264
    const-string v0, "note_style"

    .line 270265
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270266
    const-string v0, "rank_token"

    .line 270267
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270268
    const-string v0, "ranking_info_token"

    .line 270269
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270270
    const-string v0, "tracking_token"

    .line 270271
    move-object/from16 v1, p13

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270272
    const-string v0, "visible_media_note_ids"

    .line 270273
    move-object/from16 v1, p14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270274
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDD)V
    .locals 4

    const/16 v0, 0x57

    .line 270275
    iput v0, p0, LX/06ij;->$t:I

    .line 270276
    const/4 v2, 0x0

    .line 270277
    iput v0, p0, LX/06ij;->$t:I

    .line 270278
    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270279
    const-string v0, "height"

    invoke-virtual {p0, v0, p10, p11}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270280
    const-string v0, "ig_media_fbidv2"

    .line 270281
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270282
    const-string v3, "top_left_x"

    move-wide/from16 v0, p12

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270283
    const-string v3, "top_left_y"

    move-wide/from16 v0, p14

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270284
    const-string v3, "width"

    move-wide/from16 v0, p16

    invoke-virtual {p0, v3, v0, v1}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270285
    const-string v0, "brand"

    .line 270286
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270287
    const-string v0, "detected_object_impression_key"

    .line 270288
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270289
    const-string v0, "fpt_category_ids"

    .line 270290
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270291
    const-string v0, "frame_base64"

    .line 270292
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270293
    const-string v0, "frame_height"

    .line 270294
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270295
    const-string v0, "frame_timestamp_ms"

    .line 270296
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270297
    const-string v0, "frame_width"

    .line 270298
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270299
    const-string v0, "label"

    .line 270300
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270301
    const-string v0, "siglip2_embedding"

    .line 270302
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270303
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x46

    .line 270304
    iput v0, p0, LX/06ij;->$t:I

    .line 270305
    const/4 v1, 0x0

    .line 270306
    iput v0, p0, LX/06ij;->$t:I

    .line 270307
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270308
    const-string v0, "sticker_id"

    .line 270309
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270310
    const-string v0, "ad_impression_token"

    .line 270311
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270312
    const-string v0, "ephemeral_duration_sec"

    .line 270313
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270314
    const-string v0, "ephemeral_view_duration_sec"

    .line 270315
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270316
    const-string v0, "ig_thread_igid"

    .line 270317
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270318
    const-string v0, "offline_threading_id"

    .line 270319
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270320
    const-string v0, "recipient_igids"

    .line 270321
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270322
    const-string v0, "replied_to_client_context"

    .line 270323
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270324
    const-string v0, "replied_to_item_id"

    .line 270325
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270326
    const-string v0, "send_attribution"

    .line 270327
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270328
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 3

    const-string v2, "on_device"

    const/16 v0, 0x59

    .line 270329
    iput v0, p0, LX/06ij;->$t:I

    .line 270330
    const/4 v1, 0x0

    .line 270331
    iput v0, p0, LX/06ij;->$t:I

    .line 270332
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270333
    const-string v0, "detection_algorithm"

    .line 270334
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270335
    const-string v0, "dropped"

    .line 270336
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270337
    const-string v0, "frame"

    .line 270338
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270339
    const-string v0, "ig_media_fbidv2"

    .line 270340
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270341
    const-string v0, "request_ts_ms"

    invoke-virtual {p0, v0, p8}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270342
    const-string v0, "survivors"

    .line 270343
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270344
    const-string v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p9}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270345
    const-string v0, "auto_selected_detected_object_id"

    .line 270346
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270347
    const-string v0, "cu_sam3_labels_json"

    .line 270348
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270349
    const-string v0, "frame_height"

    .line 270350
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270351
    const-string v0, "frame_width"

    .line 270352
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270353
    const-string v0, "num_cu_labels"

    .line 270354
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270355
    const-string v0, "num_detected_objects_prefilter"

    .line 270356
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270357
    const-string v0, "pause_session_id"

    .line 270358
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270359
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x55

    .line 270360
    iput v0, p0, LX/06ij;->$t:I

    .line 270361
    iput v0, p0, LX/06ij;->$t:I

    .line 270362
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270363
    const-string v0, "ig_media_fbidv2"

    .line 270364
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270365
    const-string v0, "video_frame_timestamp_ms"

    invoke-virtual {p0, v0, p6}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270366
    const-string v0, "client_bboxes"

    .line 270367
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270368
    const-string v0, "frame"

    .line 270369
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270370
    const-string v0, "frame_height"

    .line 270371
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270372
    const-string v0, "frame_width"

    .line 270373
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270374
    const-string v0, "pause_session_id"

    .line 270375
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 3

    const/16 v0, 0x7c

    .line 270377
    iput v0, p0, LX/06ij;->$t:I

    .line 270378
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270379
    const-string v0, "bboxes"

    .line 270380
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270381
    const-string v2, "frame_timestamp_ms"

    .line 270382
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 270383
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    .line 270384
    invoke-static {v0, v1, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270385
    const-string v0, "detected_object_impression_key"

    .line 270386
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270387
    const-string v0, "frame"

    .line 270388
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270389
    const-string v0, "frame_height"

    .line 270390
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270391
    const-string v0, "frame_width"

    .line 270392
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270393
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x45

    .line 270394
    iput v0, p0, LX/06ij;->$t:I

    .line 270395
    iput v0, p0, LX/06ij;->$t:I

    .line 270396
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270397
    const-string v0, "full"

    .line 270398
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270399
    const-string v0, "icon"

    .line 270400
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270401
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0xba

    .line 270402
    iput v0, p0, LX/06ij;->$t:I

    .line 270403
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270404
    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270405
    const-string v0, "story_id"

    .line 270406
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270407
    const-string v0, "overlap_duration_in_ms"

    .line 270408
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270409
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 270410
    iput p7, p0, LX/06ij;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x97

    if-eq p7, v0, :cond_0

    const/16 v0, 0x98

    if-eq p7, v0, :cond_0

    .line 270411
    const/16 v0, 0x9a

    .line 270412
    :cond_0
    iput v0, p0, LX/06ij;->$t:I

    .line 270413
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270414
    const-string v0, "after"

    .line 270415
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270416
    const-string v0, "first"

    .line 270417
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270418
    const-string v0, "order_by"

    .line 270419
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270420
    const-string v0, "sources"

    .line 270421
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270422
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x62

    .line 270423
    iput v0, p0, LX/06ij;->$t:I

    .line 270424
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270425
    const-string v0, "section_requests"

    .line 270426
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270427
    const-string v0, "count_per_section"

    .line 270428
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270429
    const-string v0, "thumbnail_variant"

    .line 270430
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270431
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x4b

    .line 270432
    iput v0, p0, LX/06ij;->$t:I

    .line 270433
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270434
    const-string v0, "ordered_episode_media_ids"

    .line 270435
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270436
    const-string v0, "playlist_id"

    .line 270437
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270438
    const-string v0, "expected_order_version"

    .line 270439
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270440
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x3a

    .line 270441
    iput v0, p0, LX/06ij;->$t:I

    .line 270442
    iput v0, p0, LX/06ij;->$t:I

    .line 270443
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270444
    const-string v0, "other_user_igid"

    .line 270445
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270446
    const-string v0, "icebreaker_types"

    .line 270447
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270448
    const-string v0, "max_items_per_type"

    .line 270449
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270450
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x19

    .line 270451
    iput v1, p0, LX/06ij;->$t:I

    .line 270452
    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 270453
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x6f

    .line 270454
    iput v0, p0, LX/06ij;->$t:I

    .line 270455
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270456
    const-string v0, "media_ids"

    .line 270457
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270458
    const-string v0, "surface_type"

    .line 270459
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270460
    const-string v1, "timestamp"

    .line 270461
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    .line 270462
    invoke-static {v0, p1, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270463
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xf7

    .line 270464
    iput v0, p0, LX/06ij;->$t:I

    .line 270465
    const/4 v1, 0x0

    .line 270466
    iput v0, p0, LX/06ij;->$t:I

    .line 270467
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270468
    const-string v0, "target_user_id"

    .line 270469
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270470
    const-string v0, "audience"

    .line 270471
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270472
    const-string v0, "exclude_carousel_media"

    .line 270473
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270474
    const-string v0, "exclude_media_ids"

    .line 270475
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270476
    const-string v0, "include_feed_video"

    .line 270477
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270478
    const-string v0, "is_request_from_viewer"

    .line 270479
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270480
    const-string v0, "max_id"

    .line 270481
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270482
    const-string v0, "max_media_id"

    .line 270483
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270484
    const-string v0, "min_id"

    .line 270485
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270486
    const-string v0, "no_of_medias_in_each_chunk"

    .line 270487
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270488
    const-string v0, "page_size"

    .line 270489
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270490
    const-string v0, "should_have_max_id_in_last_chunk_only"

    .line 270491
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270492
    const-string v0, "should_stream_response"

    .line 270493
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270494
    const-string v0, "sort_by_views"

    .line 270495
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270496
    const-string v0, "window_around_media_id"

    .line 270497
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270498
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    const/16 v0, 0x89

    .line 270499
    iput v0, p0, LX/06ij;->$t:I

    .line 270500
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270501
    const-string v0, "concept"

    .line 270502
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270503
    const-string v0, "score"

    invoke-virtual {p0, v0, p2, p3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270504
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1

    const/16 v0, 0xca

    .line 270505
    iput v0, p0, LX/06ij;->$t:I

    .line 270506
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270507
    const-string v0, "media_id"

    .line 270508
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270509
    const-string v0, "x"

    invoke-virtual {p0, v0, p2, p3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270510
    const-string v0, "y"

    invoke-virtual {p0, v0, p4, p5}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270511
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 270512
    iput p2, p0, LX/06ij;->$t:I

    const/16 v0, 0x15

    if-eq p2, v0, :cond_5

    const/16 v0, 0x80

    if-eq p2, v0, :cond_4

    const/16 v0, 0x9f

    if-eq p2, v0, :cond_3

    const/16 v0, 0xa1

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb8

    if-eq p2, v0, :cond_1

    const/16 v0, 0xc4

    if-eq p2, v0, :cond_0

    .line 270513
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270514
    const-string v0, "sensitive_string_value"

    .line 270515
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270516
    return-void

    .line 270517
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270518
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 270519
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270520
    const-string v0, "effect_id"

    goto :goto_0

    .line 270521
    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270522
    const-string v0, "preference_text"

    goto :goto_0

    .line 270523
    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270524
    const-string v0, "target_language"

    goto :goto_0

    .line 270525
    :cond_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270526
    const-string v0, "usecase"

    goto :goto_0

    .line 270527
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270528
    const-string v0, "hardwareBackend"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 270529
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x73

    if-eq p3, v0, :cond_1

    const/16 v0, 0xd0

    if-eq p3, v0, :cond_0

    .line 270530
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270531
    const-string v0, "sdk"

    .line 270532
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270533
    const-string v0, "version"

    :goto_0
    invoke-virtual {p0, v0, p2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270534
    return-void

    .line 270535
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270536
    const-string v0, "start"

    .line 270537
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270538
    const-string v0, "total_seconds"

    goto :goto_0

    .line 270539
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270540
    const-string v0, "media_id"

    .line 270541
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270542
    const-string v0, "version_number"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "VIDEO"

    const/16 v0, 0x104

    .line 270543
    iput v0, p0, LX/06ij;->$t:I

    .line 270544
    const/4 v1, 0x0

    .line 270545
    iput v0, p0, LX/06ij;->$t:I

    .line 270546
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270547
    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, p2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270548
    const-string v0, "layer_position"

    invoke-virtual {p0, v0, v3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270549
    const-string v0, "segment_id"

    .line 270550
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270551
    const-string v0, "segment_position"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270552
    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270553
    const-string v0, "type"

    .line 270554
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270555
    const-string v0, "available_actions"

    .line 270556
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270557
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 1

    .line 270558
    iput p2, p0, LX/06ij;->$t:I

    .line 270559
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x19

    if-eq p2, v0, :cond_0

    .line 270560
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270561
    const-string v0, "media_id"

    .line 270562
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270563
    const-string v0, "position"

    .line 270564
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270565
    return-void

    .line 270566
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270567
    const-string v0, "name"

    .line 270568
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270569
    const-string v0, "version"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x29

    .line 270570
    iput v0, p0, LX/06ij;->$t:I

    .line 270571
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270572
    const-string v0, "metric_name"

    .line 270573
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270574
    const-string v0, "value_s"

    invoke-virtual {p0, v0, p2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270575
    const-string v0, "metric_trace_id"

    .line 270576
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270577
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const/16 v0, 0xf1

    .line 270578
    iput v0, p0, LX/06ij;->$t:I

    .line 270579
    const/4 v2, 0x0

    .line 270580
    iput v0, p0, LX/06ij;->$t:I

    .line 270581
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270582
    const-string v0, "id"

    .line 270583
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270584
    const-string v1, "brs_severity"

    .line 270585
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v0

    .line 270586
    invoke-static {v0, v2, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    .line 270587
    const-string v0, "is_multi_ads"

    .line 270588
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 270589
    const-string v0, "type"

    .line 270590
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270591
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "USD"

    const/16 v1, 0x3e8

    const/16 v0, 0x10e

    .line 270592
    iput v0, p0, LX/06ij;->$t:I

    .line 270593
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270594
    const-string v0, "currency"

    .line 270595
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270596
    const-string v0, "merchant_name"

    .line 270597
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270598
    const-string v0, "merchant_url"

    .line 270599
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270600
    const-string v0, "transaction_amount"

    invoke-virtual {p0, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270601
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 270602
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x18

    if-eq p3, v0, :cond_7

    const/16 v0, 0x21

    if-eq p3, v0, :cond_6

    const/16 v0, 0x52

    if-eq p3, v0, :cond_5

    const/16 v0, 0x63

    if-eq p3, v0, :cond_4

    const/16 v0, 0x8a

    if-eq p3, v0, :cond_3

    const/16 v0, 0xbe

    if-eq p3, v0, :cond_2

    const/16 v0, 0xc0

    if-eq p3, v0, :cond_1

    const/16 v0, 0xcc

    if-eq p3, v0, :cond_0

    .line 270603
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270604
    const-string v0, "timestamp"

    .line 270605
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270606
    const-string v0, "type"

    .line 270607
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270608
    return-void

    .line 270609
    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270610
    const-string v0, "context_key"

    .line 270611
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270612
    const-string v0, "context_value"

    goto :goto_0

    .line 270613
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270614
    const-string v0, "description"

    .line 270615
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270616
    const-string v0, "title"

    goto :goto_0

    .line 270617
    :cond_2
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270618
    const-string v0, "key"

    .line 270619
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270620
    const-string v0, "value"

    goto :goto_0

    .line 270621
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270622
    const-string v0, "meta_ai_access_point"

    .line 270623
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270624
    const-string v0, "original_media_source"

    goto :goto_0

    .line 270625
    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270626
    const-string v0, "section_type"

    .line 270627
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270628
    const-string v0, "cursor"

    goto :goto_0

    .line 270629
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270630
    const-string v0, "ad_tracking_token_id"

    .line 270631
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270632
    const-string v0, "product_item_id"

    goto :goto_0

    .line 270633
    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270634
    const-string v0, "display_name"

    .line 270635
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270636
    const-string v0, "locale"

    goto :goto_0

    .line 270637
    :cond_7
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270638
    const-string v0, "format"

    .line 270639
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270640
    const-string v0, "payload"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIII)V
    .locals 1

    .line 270641
    iput p9, p0, LX/06ij;->$t:I

    .line 270642
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270643
    const-string v0, "duration_s"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270644
    const-string v0, "end_event"

    invoke-virtual {p0, v0, p4}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270645
    const-string v0, "metadata"

    invoke-virtual {p0, v0, p5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270646
    const-string v0, "start_event"

    invoke-virtual {p0, v0, p6}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270647
    const-string v0, "start_walltime_s"

    invoke-virtual {p0, v0, p7}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270648
    const-string v0, "timezone_offset_m"

    invoke-virtual {p0, v0, p8}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270649
    const-string v0, "tracker_code"

    .line 270650
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270651
    const-string v0, "tag"

    .line 270652
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270653
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x115

    .line 270654
    iput v0, p0, LX/06ij;->$t:I

    .line 270655
    iput v0, p0, LX/06ij;->$t:I

    .line 270656
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270657
    const-string v0, "device_key_fingerprint"

    .line 270658
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270659
    const-string v0, "key_data"

    .line 270660
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270661
    const-string v0, "key_id"

    .line 270662
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270663
    const-string v0, "key_expiration_date"

    .line 270664
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Ljava/lang/String;)V

    .line 270665
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIZ)V
    .locals 4

    const/16 v0, 0x5b

    .line 270666
    iput v0, p0, LX/06ij;->$t:I

    .line 270667
    const/4 v1, 0x0

    .line 270668
    iput v0, p0, LX/06ij;->$t:I

    .line 270669
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270670
    const-string v0, "bbox_rank_in_frame"

    move/from16 v2, p14

    invoke-virtual {p0, v0, v2}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270671
    const-string v0, "bounding_box_id"

    .line 270672
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270673
    const-string v0, "detected_object_impression_key"

    .line 270674
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270675
    const-string v0, "height"

    invoke-virtual {p0, v0, p4, p5}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270676
    const-string v0, "hero_score"

    invoke-virtual {p0, v0, p6, p7}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270677
    const-string v0, "is_auto_selected"

    move/from16 v2, p15

    invoke-virtual {p0, v0, v2}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 270678
    const-string v0, "top_left_x"

    invoke-virtual {p0, v0, p8, p9}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270679
    const-string v0, "top_left_y"

    invoke-virtual {p0, v0, p10, p11}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270680
    const-string v0, "width"

    move-wide/from16 v2, p12

    invoke-virtual {p0, v0, v2, v3}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 270681
    const-string v0, "eligibility_score"

    .line 270682
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270683
    const-string v0, "fpt_categories_and_labels_json"

    .line 270684
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270685
    const-string v0, "intensity_stdev"

    .line 270686
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270687
    const-string v0, "label"

    .line 270688
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270689
    const-string v0, "mask_height"

    .line 270690
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270691
    const-string v0, "mask_quality_verdict"

    .line 270692
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270693
    const-string v0, "mask_rle"

    .line 270694
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270695
    const-string v0, "mask_width"

    .line 270696
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270697
    const-string v0, "prominence_score"

    .line 270698
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 270699
    const-string v0, "real_pixel_area"

    .line 270700
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270701
    const-string v0, "siglip2_embedding_json"

    .line 270702
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270703
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 270704
    iput p4, p0, LX/06ij;->$t:I

    if-eqz p4, :cond_5

    const/16 v0, 0x33

    if-eq p4, v0, :cond_4

    const/16 v0, 0x4f

    if-eq p4, v0, :cond_3

    const/16 v0, 0x74

    if-eq p4, v0, :cond_2

    const/16 v0, 0xb9

    if-eq p4, v0, :cond_1

    const/16 v0, 0xce

    if-eq p4, v0, :cond_0

    .line 270705
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270706
    const-string v0, "function_credential"

    .line 270707
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270708
    const-string v0, "caller"

    .line 270709
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270710
    const-string v0, "purpose_policy"

    .line 270711
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270712
    return-void

    .line 270713
    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270714
    const-string v0, "redirection_reason"

    .line 270715
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270716
    const-string v0, "url"

    .line 270717
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270718
    const-string v0, "ip_address"

    goto :goto_0

    .line 270719
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270720
    const-string v0, "tool_type"

    .line 270721
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270722
    const-string v0, "prompt"

    .line 270723
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270724
    const-string v0, "prompt_id"

    goto :goto_0

    .line 270725
    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270726
    const-string v0, "unit_id"

    .line 270727
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270728
    const-string v0, "unit_type"

    .line 270729
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270730
    const-string v0, "unit_text"

    goto :goto_0

    .line 270731
    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270732
    const-string v0, "media_id"

    .line 270733
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270734
    const-string v0, "container_module"

    .line 270735
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270736
    const-string v0, "tracking_token"

    goto :goto_0

    .line 270737
    :cond_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270738
    const-string v0, "creator_id"

    .line 270739
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270740
    const-string v0, "creator_username"

    .line 270741
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270742
    const-string v0, "section_id"

    goto :goto_0

    .line 270743
    :cond_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270744
    const-string v0, "destination_app"

    .line 270745
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270746
    const-string v0, "destination_surface"

    .line 270747
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270748
    const-string v0, "source_surface"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    .line 270749
    iput p5, p0, LX/06ij;->$t:I

    const/16 v0, 0x33

    if-eq p5, v0, :cond_4

    const/16 v0, 0xce

    if-eq p5, v0, :cond_2

    .line 270750
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    const/16 v0, 0x108

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 270751
    :cond_2
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    const/16 v0, 0xce

    goto :goto_0

    .line 270752
    :cond_4
    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object p1, v1

    :cond_5
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_6

    move-object p2, v1

    :cond_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_7

    move-object p3, v1

    :cond_7
    const/16 v0, 0x33

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xbf

    .line 270753
    iput v0, p0, LX/06ij;->$t:I

    .line 270754
    const/4 v1, 0x0

    .line 270755
    iput v0, p0, LX/06ij;->$t:I

    .line 270756
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270757
    const-string v0, "project_id"

    .line 270758
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270759
    const-string v0, "title"

    .line 270760
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270761
    const-string v0, "description"

    .line 270762
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270763
    const-string v0, "media_ids"

    .line 270764
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270765
    const-string v0, "order_index"

    .line 270766
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270767
    const-string v0, "search_keyword"

    .line 270768
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270769
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    const-string v1, "CREDIT_CARD"

    const/16 v0, 0x114

    .line 270770
    iput v0, p0, LX/06ij;->$t:I

    .line 270771
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270772
    const-string v0, "entry_data"

    .line 270773
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270774
    const-string v0, "entry_key_id"

    .line 270775
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270776
    const-string v0, "entry_label"

    .line 270777
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270778
    const-string v0, "entry_type"

    .line 270779
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270780
    const-string v0, "entry_version"

    invoke-virtual {p0, v0, p5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270781
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const/16 v0, 0x42

    .line 270782
    iput v0, p0, LX/06ij;->$t:I

    .line 270783
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270784
    const-string v0, "item_count"

    invoke-virtual {p0, v0, p5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270785
    const-string v0, "range_end_item_id"

    .line 270786
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270787
    const-string v0, "range_end_otid"

    .line 270788
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270789
    const-string v0, "range_ephemeral_view_duration_sec"

    invoke-virtual {p0, v0, p6}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270790
    const-string v0, "range_start_item_id"

    .line 270791
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270792
    const-string v0, "range_start_otid"

    .line 270793
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270794
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x60

    .line 270795
    iput v0, p0, LX/06ij;->$t:I

    .line 270796
    iput v0, p0, LX/06ij;->$t:I

    .line 270797
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270798
    const-string v0, "feed_media_igid"

    .line 270799
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270800
    const-string v0, "link"

    .line 270801
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270802
    const-string v0, "link_type"

    .line 270803
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270804
    const-string v0, "mentioned_user_igid"

    .line 270805
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270806
    const-string v0, "poll_option_a_text"

    .line 270807
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270808
    const-string v0, "poll_option_b_text"

    .line 270809
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270810
    const-string v0, "poll_question_text"

    .line 270811
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270812
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xc3

    .line 270813
    iput v0, p0, LX/06ij;->$t:I

    .line 270814
    invoke-static {p7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270815
    const-string v0, "media_id_list"

    .line 270816
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270817
    const-string v0, "query"

    .line 270818
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270819
    const-string v0, "rank_token"

    .line 270820
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270821
    const-string v0, "serp_session_id"

    .line 270822
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270823
    const-string v0, "surface"

    .line 270824
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270825
    const-string v0, "account_id"

    .line 270826
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270827
    const-string v0, "origination"

    .line 270828
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270829
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x26

    .line 270830
    iput v0, p0, LX/06ij;->$t:I

    .line 270831
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270832
    const-string v0, "iab_report_id"

    .line 270833
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270834
    const-string v0, "images"

    .line 270835
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270836
    const-string v0, "images_urls"

    .line 270837
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270838
    const-string v0, "page_body_text"

    .line 270839
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270840
    const-string v0, "page_title"

    .line 270841
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270842
    const-string v0, "raw_html_file_handle"

    .line 270843
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270844
    const-string v0, "report_reason"

    .line 270845
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270846
    const-string v0, "screenshot_file_handle"

    .line 270847
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270848
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x117

    .line 270849
    iput v0, p0, LX/06ij;->$t:I

    .line 270850
    iput v0, p0, LX/06ij;->$t:I

    .line 270851
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270852
    const-string v0, "action_type"

    .line 270853
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270854
    const-string v0, "certificates"

    .line 270855
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270856
    const-string v0, "algorithm"

    .line 270857
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270858
    const-string v0, "credential_id"

    .line 270859
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270860
    const-string v0, "external_user_id_hash"

    .line 270861
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270862
    const-string v0, "origin"

    .line 270863
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270864
    const-string v0, "public_key"

    .line 270865
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 270866
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    .line 270867
    iput p9, p0, LX/06ij;->$t:I

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-eq p9, v0, :cond_0

    .line 270868
    const/16 v0, 0x30

    .line 270869
    :cond_0
    iput v0, p0, LX/06ij;->$t:I

    .line 270870
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270871
    const-string v0, "iab_extension_type"

    .line 270872
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270873
    const-string v0, "ad_id"

    .line 270874
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270875
    const-string v0, "handler_roles"

    .line 270876
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270877
    const-string v0, "iab_session_id"

    .line 270878
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270879
    const-string v0, "mode"

    .line 270880
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270881
    const-string v0, "tracking_token"

    .line 270882
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270883
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p1, 0xf4

    .line 270884
    iput p1, p0, LX/06ij;->$t:I

    .line 270885
    const/4 p2, 0x0

    move-object p3, p2

    move-object p4, p2

    move-object p5, p2

    move-object p6, p2

    invoke-direct/range {p0 .. p6}, LX/06ij;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270886
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const-string v1, "REELS"

    const/16 v0, 0x50

    .line 270887
    iput v0, p0, LX/06ij;->$t:I

    .line 270888
    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270889
    const-string v0, "keyframe_base64_imgs"

    .line 270890
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270891
    const-string v0, "product_ids"

    .line 270892
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270893
    const-string v0, "request_id"

    .line 270894
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270895
    const-string v0, "surface"

    .line 270896
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270897
    const-string v0, "upload_id"

    .line 270898
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270899
    const-string v0, "caption_text"

    .line 270900
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270901
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0xb5

    .line 270902
    iput v0, p0, LX/06ij;->$t:I

    .line 270903
    const/4 v1, 0x0

    .line 270904
    iput v0, p0, LX/06ij;->$t:I

    .line 270905
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270906
    const-string v0, "name"

    .line 270907
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270908
    const-string v0, "added_media_fbids"

    .line 270909
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270910
    const-string v0, "added_media_ids"

    .line 270911
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270912
    const-string v0, "collection_type"

    .line 270913
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270914
    const-string v0, "module_name"

    .line 270915
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270916
    const-string v0, "nav_chain"

    .line 270917
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const-string v4, ""

    const-string v3, "V3"

    const/16 v0, 0xd4

    .line 270919
    iput v0, p0, LX/06ij;->$t:I

    .line 270920
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270921
    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    .line 270922
    invoke-virtual {p0, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270923
    const-string v0, "device_mtime"

    .line 270924
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270925
    const-string v0, "device_timestamp"

    .line 270926
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270927
    const-string v0, "device_timezone"

    .line 270928
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270929
    const-string v0, "intervals"

    .line 270930
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270931
    const-string v0, "version"

    .line 270932
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270933
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    const-string v3, "ig_reels_grid_tuning"

    const-string v2, "reels_tuning_grid"

    const-string v1, "nux"

    const/16 v0, 0x38

    .line 270934
    iput v0, p0, LX/06ij;->$t:I

    .line 270935
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270936
    const-string v0, "container_module"

    .line 270937
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270938
    const-string v0, "event_source"

    .line 270939
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270940
    const-string v0, "media_ids"

    .line 270941
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270942
    const-string v0, "surface"

    .line 270943
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270944
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    .line 270945
    iput p7, p0, LX/06ij;->$t:I

    const/16 v0, 0x2b

    if-eq p7, v0, :cond_0

    .line 270946
    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270947
    const-string v0, "client_id"

    .line 270948
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270949
    const-string v0, "client_timezone_name"

    .line 270950
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270951
    const-string v0, "client_timezone_offset_m"

    invoke-virtual {p0, v0, p5}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270952
    const-string v0, "client_walltime_s"

    invoke-virtual {p0, v0, p6}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270953
    const-string v0, "intervals"

    .line 270954
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270955
    const-string v0, "trigger_reason"

    .line 270956
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xbb

    .line 270958
    iput v0, p0, LX/06ij;->$t:I

    .line 270959
    iput v0, p0, LX/06ij;->$t:I

    .line 270960
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270961
    const-string v0, "music_collection_reel_id"

    .line 270962
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270963
    const-string v0, "ordered_story_ids"

    .line 270964
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270965
    const-string v0, "clip_edits"

    .line 270966
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270967
    const-string v0, "cover_upload_id"

    .line 270968
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270969
    const-string v0, "title"

    .line 270970
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270971
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    .line 270972
    iput p7, p0, LX/06ij;->$t:I

    const/4 p1, 0x0

    const/16 v0, 0x16

    if-eq p7, v0, :cond_1

    const/16 v0, 0x34

    if-eq p7, v0, :cond_0

    .line 270973
    const/16 p5, 0xc9

    :goto_0
    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 270974
    return-void

    .line 270975
    :cond_0
    const/16 p5, 0x34

    goto :goto_0

    .line 270976
    :cond_1
    const/16 p5, 0x16

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x107

    .line 270977
    iput v0, p0, LX/06ij;->$t:I

    .line 270978
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270979
    const-string v0, "ad_id"

    .line 270980
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270981
    const-string v0, "ad_impression_token"

    .line 270982
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270983
    const-string v0, "pill_ids"

    .line 270984
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270985
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x93

    .line 270986
    iput v0, p0, LX/06ij;->$t:I

    .line 270987
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270988
    const-string v0, "audio_cluster_id"

    .line 270989
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270990
    const-string v0, "audio_start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 270991
    const-string v0, "audio_type"

    .line 270992
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 270993
    const-string v0, "clips"

    .line 270994
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 270995
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DI)V
    .locals 1

    const/16 v0, 0x91

    .line 270996
    iput v0, p0, LX/06ij;->$t:I

    .line 270997
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 270998
    const-string v0, "clip_id"

    .line 270999
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271000
    const-string v0, "frame_scores"

    .line 271001
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271002
    const-string v0, "model_used"

    .line 271003
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271004
    const-string v0, "playback_rate"

    invoke-virtual {p0, v0, p5, p6}, LX/06ij;->A0F(Ljava/lang/String;D)V

    .line 271005
    const-string v0, "source_duration_ms"

    invoke-virtual {p0, v0, p7}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 271006
    const-string v0, "trim_results"

    .line 271007
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271008
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 271009
    iput p5, p0, LX/06ij;->$t:I

    const/16 v0, 0x31

    if-eq p5, v0, :cond_0

    .line 271010
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271011
    const-string v0, "episode_media_ids"

    .line 271012
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271013
    const-string v0, "playlist_id"

    .line 271014
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271015
    const-string v0, "linked_media_conflict_resolution"

    .line 271016
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271017
    const-string v0, "should_show_on_profile_grids_media_ids"

    .line 271018
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271019
    return-void

    .line 271020
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271021
    const-string v0, "categories"

    .line 271022
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271023
    const-string v0, "freshness"

    .line 271024
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271025
    const-string v0, "license_type"

    .line 271026
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271027
    const-string v0, "tags"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x53

    .line 271028
    iput v0, p0, LX/06ij;->$t:I

    .line 271029
    const/4 v1, 0x0

    .line 271030
    iput v0, p0, LX/06ij;->$t:I

    .line 271031
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271032
    const-string v0, "fallback_method"

    .line 271033
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271034
    const-string v0, "age_group"

    .line 271035
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271036
    const-string v0, "brand_preference"

    .line 271037
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271038
    const-string v0, "color_preference"

    .line 271039
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271040
    const-string v0, "gender"

    .line 271041
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271042
    const-string v0, "material_preference"

    .line 271043
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271044
    const-string v0, "price_range"

    .line 271045
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271046
    const-string v0, "seller_type_preference"

    .line 271047
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271048
    const-string v0, "style_preference"

    .line 271049
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271050
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x2d

    .line 271051
    iput v0, p0, LX/06ij;->$t:I

    .line 271052
    const/4 v1, 0x0

    .line 271053
    iput v0, p0, LX/06ij;->$t:I

    .line 271054
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271055
    const-string v0, "bytecodeVersion"

    .line 271056
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271057
    const-string v0, "cachedModelAssets"

    .line 271058
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271059
    const-string v0, "cachedModelMetadatas"

    .line 271060
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271061
    const-string v0, "operators"

    .line 271062
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271063
    const-string v0, "operatorsHash"

    .line 271064
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271065
    const-string v0, "supportedCompressions"

    .line 271066
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271067
    const-string v0, "supportedHardwareBackends"

    .line 271068
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271069
    const-string v0, "vulkan_version"

    .line 271070
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271071
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 0

    const/16 p5, 0x31

    .line 271072
    iput p5, p0, LX/06ij;->$t:I

    .line 271073
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    invoke-direct/range {p0 .. p5}, LX/06ij;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 271074
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    const/16 v0, 0xa4

    .line 271075
    iput v0, p0, LX/06ij;->$t:I

    .line 271076
    iput v0, p0, LX/06ij;->$t:I

    .line 271077
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271078
    const-string v0, "enabled"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 271079
    const-string v0, "lang"

    .line 271080
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271081
    const-string v0, "media_id"

    .line 271082
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 271083
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xd2

    .line 271084
    iput v0, p0, LX/06ij;->$t:I

    .line 271085
    iput v0, p0, LX/06ij;->$t:I

    .line 271086
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271087
    const-string v0, "events"

    .line 271088
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271089
    const-string v0, "from_timestamp"

    .line 271090
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 271091
    iput p3, p0, LX/06ij;->$t:I

    const/4 v1, 0x0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 271092
    const/16 v0, 0xc7

    :cond_0
    invoke-direct {p0, p1, p2, v1, v0}, LX/06ij;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 271093
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    const/16 v0, 0x51

    .line 271094
    iput v0, p0, LX/06ij;->$t:I

    .line 271095
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271096
    const-string v0, "business_ig_user_ids"

    .line 271097
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271098
    const-string v0, "media_id"

    .line 271099
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271100
    const-string v0, "media_type"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 271101
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;III)V
    .locals 1

    const/16 v0, 0x9e

    .line 271102
    iput v0, p0, LX/06ij;->$t:I

    .line 271103
    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271104
    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, p3}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 271105
    const-string v0, "start_time_ms"

    invoke-virtual {p0, v0, p4}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 271106
    const-string v0, "tags"

    .line 271107
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271108
    const-string v0, "text"

    .line 271109
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271110
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 271111
    iput p4, p0, LX/06ij;->$t:I

    const/16 v0, 0x4d

    if-eq p4, v0, :cond_0

    .line 271112
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271113
    const-string v0, "design_system_name"

    .line 271114
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271115
    const-string v0, "value"

    .line 271116
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271117
    const-string v0, "user_selected_theme"

    .line 271118
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271119
    return-void

    .line 271120
    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271121
    const-string v0, "canvas_id"

    .line 271122
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271123
    const-string v0, "elements"

    .line 271124
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271125
    const-string v0, "ig_user_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 271126
    iput p5, p0, LX/06ij;->$t:I

    const/16 v0, 0x8d

    if-eq p5, v0, :cond_0

    .line 271127
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271128
    const-string v0, "initial_view_mode"

    .line 271129
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271130
    const-string v0, "post_click_experiences"

    .line 271131
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271132
    const-string v0, "story_id"

    .line 271133
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271134
    const-string v0, "top_nav_chain"

    .line 271135
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271136
    return-void

    .line 271137
    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271138
    const-string v0, "intent"

    .line 271139
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271140
    const-string v0, "identifiers"

    .line 271141
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271142
    const-string v0, "surface_type"

    .line 271143
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271144
    const-string v0, "use_case"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x5d

    .line 271145
    iput v0, p0, LX/06ij;->$t:I

    .line 271146
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271147
    const-string v0, "creator_igid"

    .line 271148
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271149
    const-string v0, "tagged_identities_igids"

    .line 271150
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271151
    const-string v0, "tagged_identities_usernames"

    .line 271152
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271153
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xac

    .line 271154
    iput v1, p0, LX/06ij;->$t:I

    .line 271155
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    move-object p2, v2

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object p3, v2

    .line 271156
    :cond_1
    iput v1, p0, LX/06ij;->$t:I

    .line 271157
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271158
    const-string v0, "type"

    .line 271159
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271160
    const-string v0, "from_concepts"

    .line 271161
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271162
    const-string v0, "media_id"

    .line 271163
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271164
    const-string v0, "prompt_type"

    .line 271165
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271166
    const-string v0, "to_concepts"

    .line 271167
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271168
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v0, 0x102

    .line 271169
    iput v0, p0, LX/06ij;->$t:I

    .line 271170
    const/4 v1, 0x0

    .line 271171
    iput v0, p0, LX/06ij;->$t:I

    .line 271172
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271173
    const-string v0, "account_types"

    .line 271174
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271175
    const-string v0, "caption_contains"

    .line 271176
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271177
    const-string v0, "location_names"

    .line 271178
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271179
    const-string v0, "media_types"

    .line 271180
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271181
    const-string v0, "source_apps"

    .line 271182
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271183
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x79

    .line 271184
    iput v1, p0, LX/06ij;->$t:I

    .line 271185
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, v0, v1}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    .line 271186
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x110

    .line 271187
    iput v0, p0, LX/06ij;->$t:I

    .line 271188
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271189
    const-string v0, "credential_id"

    .line 271190
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271191
    const-string v0, "is_bound"

    invoke-virtual {p0, v0, p2}, LX/06ij;->A0I(Ljava/lang/String;Z)V

    .line 271192
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    const-string v3, "GOOGLE"

    const-string v2, "ALL_PRODUCTS"

    const/16 v0, 0x10f

    .line 271193
    iput v0, p0, LX/06ij;->$t:I

    .line 271194
    const/4 v1, 0x0

    .line 271195
    iput v0, p0, LX/06ij;->$t:I

    .line 271196
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271197
    const-string v0, "platform"

    .line 271198
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271199
    const-string v0, "product_ids"

    .line 271200
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271201
    const-string v0, "product_type"

    .line 271202
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271203
    const-string v0, "app"

    .line 271204
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271205
    const-string v0, "developer_payload"

    .line 271206
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271207
    const-string v0, "platform_mode"

    .line 271208
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271209
    const-string v0, "play_billing_version"

    .line 271210
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271211
    const-string v0, "purchase_country"

    .line 271212
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271213
    const-string v0, "purchase_funnel_id"

    .line 271214
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271215
    const-string v0, "purchase_history"

    .line 271216
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271217
    const-string v0, "referral_code"

    .line 271218
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271219
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 271220
    iput p2, p0, LX/06ij;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/16 v0, 0xb

    if-eq p2, v0, :cond_4

    const/16 v0, 0x36

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_2

    const/16 v0, 0xa5

    if-eq p2, v0, :cond_1

    const/16 v0, 0xab

    if-eq p2, v0, :cond_0

    .line 271221
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271222
    const-string v0, "focal_points"

    .line 271223
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271224
    return-void

    .line 271225
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271226
    const-string v0, "ordered_lang_preferences"

    goto :goto_0

    .line 271227
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271228
    const-string v0, "interest_ids_to_keep"

    goto :goto_0

    .line 271229
    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271230
    const-string v0, "cutout_sticker_ids"

    goto :goto_0

    .line 271231
    :cond_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271232
    const-string v0, "bot_ids"

    goto :goto_0

    .line 271233
    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271234
    const-string v0, "locations"

    goto :goto_0

    .line 271235
    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271236
    const-string v0, "session_ids"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2

    .line 271237
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    .line 271238
    const/4 v1, 0x0

    const/16 v0, 0x118

    invoke-direct {p0, p1, v1, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void

    .line 271239
    :cond_0
    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p1, v1

    :cond_1
    const/16 v0, 0x2e

    invoke-direct {p0, p1, v1, v0}, LX/06ij;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    .line 271240
    iput p2, p0, LX/06ij;->$t:I

    const/16 v0, 0x39

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3d

    if-eq p2, v0, :cond_4

    const/16 v0, 0x58

    if-eq p2, v0, :cond_3

    const/16 v0, 0x72

    if-eq p2, v0, :cond_2

    const/16 v0, 0xb3

    if-eq p2, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p2, v0, :cond_0

    const/16 v0, 0xb6

    if-eq p2, v0, :cond_0

    .line 271241
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271242
    const-string v0, "surface_id"

    .line 271243
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271244
    const-string v0, "triggers"

    .line 271245
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271246
    return-void

    .line 271247
    :cond_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271248
    const-string v0, "collection_id"

    .line 271249
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271250
    const-string v0, "media_ids"

    goto :goto_0

    .line 271251
    :cond_1
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271252
    const-string v0, "media_id"

    .line 271253
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271254
    const-string v0, "suggestion_ids"

    goto :goto_0

    .line 271255
    :cond_2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271256
    const-string v0, "note_id"

    .line 271257
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271258
    const-string v0, "option_ids"

    goto :goto_0

    .line 271259
    :cond_3
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271260
    const-string v0, "field_key"

    .line 271261
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271262
    const-string v0, "values"

    goto :goto_0

    .line 271263
    :cond_4
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271264
    const-string v0, "ig_thread_id"

    .line 271265
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271266
    const-string v0, "users_to_ban"

    goto :goto_0

    .line 271267
    :cond_5
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271268
    const-string v0, "ig_thread_id"

    .line 271269
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271270
    const-string v0, "users_to_unban"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    .line 271271
    iput p5, p0, LX/06ij;->$t:I

    const/4 v2, 0x0

    const/16 v0, 0xf2

    if-eq p5, v0, :cond_1

    .line 271272
    const/16 v1, 0xf3

    .line 271273
    :goto_0
    iput v1, p0, LX/06ij;->$t:I

    if-eq v1, v0, :cond_0

    .line 271274
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271275
    const-string v0, "auto_confirm_accounts_ids"

    .line 271276
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271277
    const-string v0, "should_auto_confirm_all_reciprocal_requests"

    .line 271278
    :goto_1
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 271279
    return-void

    .line 271280
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271281
    const-string v0, "auto_confirm_accounts_to_disable_ids"

    .line 271282
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271283
    const-string v0, "should_disable_auto_confirm_for_all_reciprocal_requests"

    goto :goto_1

    .line 271284
    :cond_1
    const/16 v1, 0xf2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 3

    .line 271285
    iput p3, p0, LX/06ij;->$t:I

    const/16 v0, 0x20

    if-eq p3, v0, :cond_5

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_4

    const/16 v0, 0x35

    if-eq p3, v0, :cond_3

    const/16 v0, 0x48

    if-eq p3, v0, :cond_2

    const/16 v0, 0x95

    if-eq p3, v0, :cond_1

    const/16 v0, 0xc2

    if-eq p3, v0, :cond_0

    .line 271286
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271287
    const-string v0, "id_tokens"

    .line 271288
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271289
    const-string v0, "src_dpa_id"

    .line 271290
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271291
    return-void

    .line 271292
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271293
    const-string v0, "segments"

    .line 271294
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271295
    const-string v0, "search_session_id"

    goto :goto_0

    .line 271296
    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271297
    const-string v0, "clip_upload_ids"

    .line 271298
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271299
    const-string v0, "longform_upload_id"

    goto :goto_0

    .line 271300
    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271301
    const-string v0, "message_ids"

    .line 271302
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271303
    const-string v0, "cursor_timestamp_ms"

    goto :goto_0

    .line 271304
    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271305
    const-string v0, "media_ids"

    .line 271306
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271307
    const-string v0, "surface"

    goto :goto_0

    .line 271308
    :cond_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271309
    const-string v0, "capture_modes"

    .line 271310
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271311
    const/16 v2, 0x20

    const/16 v1, 0xa

    const/16 v0, 0x6e

    invoke-static {v2, v1, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 271312
    :cond_5
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271313
    const-string v0, "languages"

    .line 271314
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271315
    const-string v0, "name"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 271316
    iput p4, p0, LX/06ij;->$t:I

    .line 271317
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xb2

    if-eq p4, v0, :cond_0

    .line 271318
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271319
    const-string v0, "params"

    .line 271320
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271321
    const-string v0, "requestedUrlType"

    .line 271322
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271323
    const-string v0, "type"

    .line 271324
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271325
    return-void

    .line 271326
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271327
    const-string v0, "media_igids"

    .line 271328
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271329
    const-string v0, "container_module"

    .line 271330
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271331
    const-string v0, "ig_live_player_type"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 1

    const/16 v0, 0x17

    .line 271332
    iput v0, p0, LX/06ij;->$t:I

    .line 271333
    iput v0, p0, LX/06ij;->$t:I

    .line 271334
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271335
    const-string v0, "manifests"

    .line 271336
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271337
    const-string v0, "media_id"

    .line 271338
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271339
    const-string v0, "media_type"

    .line 271340
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271341
    const-string v0, "media_id_type"

    .line 271342
    invoke-virtual {p0, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    .line 271343
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const/16 v0, 0x81

    .line 271344
    iput v0, p0, LX/06ij;->$t:I

    .line 271345
    const/4 v1, 0x0

    .line 271346
    iput v0, p0, LX/06ij;->$t:I

    .line 271347
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271348
    const-string v0, "account_types"

    .line 271349
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271350
    const-string v0, "ai_search"

    .line 271351
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271352
    const-string v0, "collection_id"

    .line 271353
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271354
    const-string v0, "collection_platform"

    .line 271355
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271356
    const-string v0, "content_types"

    .line 271357
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271358
    const-string v0, "title_contains"

    .line 271359
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271360
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x79

    .line 271361
    iput v0, p0, LX/06ij;->$t:I

    .line 271362
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271363
    const-string v0, "ad_and_netego_request_information"

    .line 271364
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271365
    const-string v0, "chaining_session_id"

    .line 271366
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 271367
    const-string v0, "client_view_state_media_list"

    .line 271368
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271369
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x86

    .line 271370
    iput v0, p0, LX/06ij;->$t:I

    .line 271371
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 271372
    const-string v0, "concept_scores"

    .line 271373
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271374
    const-string v0, "concepts_v9"

    .line 271375
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271376
    const-string v0, "embedding_v7"

    .line 271377
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271378
    const-string v0, "embedding_v9"

    .line 271379
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271380
    const-string v0, "subtopics_v9"

    .line 271381
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271382
    const-string v0, "tokens_v9"

    .line 271383
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271384
    const-string v0, "topics_v9"

    .line 271385
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271386
    const-string v0, "vibes_v9"

    .line 271387
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    .line 271388
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 1

    const/16 v0, 0x86

    .line 271389
    iput v0, p0, LX/06ij;->$t:I

    .line 271390
    const/4 p1, 0x0

    move-object p2, p1

    move-object p3, p1

    move-object p4, p1

    move-object p5, p1

    move-object p6, p1

    move-object p7, p1

    move-object p8, p1

    invoke-direct/range {p0 .. p8}, LX/06ij;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 271391
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0xa2

    .line 271392
    iput v1, p0, LX/06ij;->$t:I

    const/4 v0, 0x0

    .line 271393
    invoke-direct {p0, v1, v0, v0, v0}, LX/06ij;-><init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 271394
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    const/16 v1, 0x36

    .line 271395
    iput v1, p0, LX/06ij;->$t:I

    .line 271396
    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/06ij;-><init>(Ljava/util/List;I)V

    .line 271397
    return-void
.end method


# virtual methods
.method public final A0E(LX/06ij;Ljava/lang/String;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v1, v0, p2}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;D)V
    .locals 1

    .line 0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0G(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0I(Ljava/lang/String;Z)V
    .locals 1

    .line 0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
